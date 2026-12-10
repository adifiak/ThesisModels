package LteModem {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::TelemetryLink;

    #design part def LteModem specializes TelemetryLink {
        attribute redefines mass := 50;
        attribute redefines cost := 120;
        attribute redefines power := 4;
    }
}
