package DigitalVideoLink {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::TelemetryLink;

    #design part def DigitalVideoLink specializes TelemetryLink {
        attribute redefines mass := 40;
        attribute redefines cost := 180;
        attribute redefines power := 8;
    }
}
