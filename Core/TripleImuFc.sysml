package TripleImuFc {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::FlightController;
    private import FcFirmware::FcFirmware;

    #design part def TripleImuFc specializes FlightController {
        attribute redefines mass := 75;
        attribute redefines cost := 350;
        attribute redefines power := 5;
        #specification part firmware[1] : FcFirmware;
    }
}
