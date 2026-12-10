package MappingDrone {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::DroneDesign;
    private import Quad450Airframe::Quad450Airframe;
    private import RtkGnss::RtkGnss;
    private import SikRadio::SikRadio;
    private import Elrs2400Receiver::Elrs2400Receiver;
    private import SingleImuFc::SingleImuFc;
    private import LiIonPack::LiIonPack;
    private import Quad4in1EscDrive::Quad4in1EscDrive;
    private import MappingCamera::MappingCamera;

    #integration part def MappingDrone :> DroneDesign {
        #design part :>> gimbal[0];
        #design part :>> companionComputer[0];
        #design part :>> airframe : Quad450Airframe;
        #design part :>> navigation : RtkGnss;
        #design part :>> telemetry : SikRadio;
        #design part :>> rcReceiver : Elrs2400Receiver;
        #integration part :>> flightController : SingleImuFc {
            private import ArduPilotFirmware::ArduPilotFirmware;
        
            #design part :>> firmware : ArduPilotFirmware;
        
            //TODO: Auto-generated block skeleton
        }
        #integration part :>> power : LiIonPack {
            private import LiIon4S2P21700Module::LiIon4S2P21700Module;
        
            #integration part :>> cellModule : LiIon4S2P21700Module;
        
            //TODO: Auto-generated block skeleton
        }
        #design part :>> parachute[0];
        #integration part :>> propulsion : Quad4in1EscDrive {
            private import Quad2207Motors::Quad2207Motors;
        
            #design part :>> motors : Quad2207Motors;
        
            //TODO: Auto-generated block skeleton
        }
        #integration part :>> payload[1] : MappingCamera {
            private import Lens24mm::Lens24mm;
        
            #design part :>> lens : Lens24mm;
        
            //TODO: Auto-generated block skeleton
        }

        //TODO: Auto-generated block skeleton
    }
}
