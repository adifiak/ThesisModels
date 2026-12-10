package DroneDesign {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneSpecification::DroneSpecification;
    private import DronePorts::WindForces;
    private import DronePorts::PowerBus12V;
    private import DronePorts::EscSignal;
    private import DronePorts::PowerBus5V;
    private import DronePorts::SerialLink;
    private import DronePorts::RcLink;

    #design part def DroneDesign specializes DroneSpecification {
        #specification part airframe[1] : Airframe;
        #specification part propulsion[1] : Propulsion;
        #specification part power[1] : PowerSupply;
        #specification part flightController[1] : FlightController;
        #specification part rcReceiver[1] : RcReceiver;
        #specification part telemetry[1] : TelemetryLink;
        #specification part navigation[1] : Navigation;
        #specification part payload[0..1] : Payload;
        #specification part gimbal[0..1] : Gimbal;
        #specification part companionComputer[0..1] : CompanionComputer;
        #specification part parachute[0..1] : Parachute;

        bind rcLink = rcReceiver.antenna;
        bind wind = airframe.windLoad;

        interface power.bus12V to propulsion.bus12V;
        interface power.bus5V to flightController.bus5V;
        interface flightController.escSignal to propulsion.escSignal;
        interface flightController.rcSerial to rcReceiver.serial;
        interface flightController.telemetrySerial to telemetry.serial;
        interface flightController.gnssSerial to navigation.serial;
    }

    #specification part def Airframe {
        port windLoad : WindForces;
        attribute mass;
        attribute cost;
    }

    #specification part def Propulsion {
        port bus12V : PowerBus12V;
        port escSignal : EscSignal;
        attribute mass;
        attribute cost;
        attribute power;
        attribute thrust;
    }

    #specification part def PowerSupply {
        port bus12V : PowerBus12V;
        port bus5V : PowerBus5V;
        attribute mass;
        attribute cost;
        attribute energy;
    }

    #specification part def FlightController {
        port bus5V : PowerBus5V;
        port escSignal : EscSignal;
        port rcSerial : SerialLink;
        port telemetrySerial : SerialLink;
        port gnssSerial : SerialLink;
        attribute mass;
        attribute cost;
        attribute power;
    }

    #specification part def RcReceiver {
        port antenna : RcLink;
        port serial : SerialLink;
        attribute mass;
        attribute cost;
        attribute power;
    }

    #specification part def TelemetryLink {
        port serial : SerialLink;
        attribute mass;
        attribute cost;
        attribute power;
    }

    #specification part def Navigation {
        port serial : SerialLink;
        attribute mass;
        attribute cost;
        attribute power;
    }

    #specification part def Payload {attribute mass; attribute cost; attribute power;}
    #specification part def Gimbal {attribute mass; attribute cost; attribute power;}
    #specification part def CompanionComputer {attribute mass; attribute cost; attribute power;}
    #specification part def Parachute {attribute mass; attribute cost;}
}
