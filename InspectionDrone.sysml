package InspectionDrone {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::DroneDesign;
    private import GnssModule::GnssModule;
    private import ThermalCamera::ThermalCamera;
    private import LiIonPack::LiIonPack;
    private import SingleImuFc::SingleImuFc;
    private import Quad450Airframe::Quad450Airframe;
    private import SikRadio::SikRadio;
    private import Quad4in1EscDrive::Quad4in1EscDrive;
    private import TwoAxisGimbal::TwoAxisGimbal;
    private import Elrs2400Receiver::Elrs2400Receiver;

    #integration part def InspectionDrone :> DroneDesign {
        #design part :>> navigation : GnssModule;
        #integration part :>> payload[1] : ThermalCamera {
            private import Core384::Core384;
        
            #design part :>> core : Core384;
        
            //TODO: Auto-generated block skeleton
        }
        #design part :>> companionComputer[0];
        #integration part :>> power : LiIonPack {
            private import LiIon4S2P21700Module::LiIon4S2P21700Module;
        
            #integration part :>> cellModule : LiIon4S2P21700Module;
        
            //TODO: Auto-generated block skeleton
        }
        #design part :>> parachute[0];
        #integration part :>> flightController : SingleImuFc {
            private import ArduPilotFirmware::ArduPilotFirmware;
        
            #design part :>> firmware : ArduPilotFirmware;
        
            //TODO: Auto-generated block skeleton
        }
        #design part :>> airframe : Quad450Airframe;
        #design part :>> telemetry : SikRadio;
        #integration part :>> propulsion : Quad4in1EscDrive {
            private import Quad2207Motors::Quad2207Motors;
        
            #design part :>> motors : Quad2207Motors;
        
            //TODO: Auto-generated block skeleton
        }
        #design part :>> gimbal[1] : TwoAxisGimbal;
        #design part :>> rcReceiver : Elrs2400Receiver;

        //TODO: Auto-generated block skeleton
    }
}
