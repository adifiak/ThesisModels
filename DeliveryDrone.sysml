package DeliveryDrone {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::DroneDesign;
    private import SikRadio::SikRadio;
    private import DeliveryWinch::DeliveryWinch;
    private import GnssModule::GnssModule;
    private import TripleImuFc::TripleImuFc;
    private import Quad650Airframe::Quad650Airframe;
    private import Quad4in1EscDrive::Quad4in1EscDrive;
    private import Elrs2400Receiver::Elrs2400Receiver;
    private import SpringParachute::SpringParachute;
    private import LiIonPack::LiIonPack;

    #integration part def DeliveryDrone :> DroneDesign {
        #design part :>> telemetry : SikRadio;
        #design part :>> payload[1] : DeliveryWinch;
        #design part :>> navigation : GnssModule;
        #design part :>> gimbal[0];
        #integration part :>> flightController : TripleImuFc {
            private import ArduPilotFirmware::ArduPilotFirmware;
        
            #design part :>> firmware : ArduPilotFirmware;
        
            //TODO: Auto-generated block skeleton
        }
        #design part :>> airframe : Quad650Airframe;
        #design part :>> companionComputer[0];
        #integration part :>> propulsion : Quad4in1EscDrive {
            private import Quad3510Motors::Quad3510Motors;
        
            #design part :>> motors : Quad3510Motors;
        
            //TODO: Auto-generated block skeleton
        }
        #design part :>> rcReceiver : Elrs2400Receiver;
        #design part :>> parachute[1] : SpringParachute;
        #integration part :>> power : LiIonPack {
            private import LiIon6S2P21700Module::LiIon6S2P21700Module;
        
            #integration part :>> cellModule : LiIon6S2P21700Module;
        
            //TODO: Auto-generated block skeleton
        }

        //TODO: Auto-generated block skeleton
    }
}
