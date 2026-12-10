package SingleImuFc {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::FlightController;
    private import FcFirmware::FcFirmware;

    #design part def SingleImuFc specializes FlightController {
        attribute redefines mass := 40;
        attribute redefines cost := 120;
        attribute redefines power := 3;
        #specification part firmware[1] : FcFirmware;
    }
}
