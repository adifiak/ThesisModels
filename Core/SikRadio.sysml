package SikRadio {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::TelemetryLink;

    #design part def SikRadio specializes TelemetryLink {
        attribute redefines mass := 30;
        attribute redefines cost := 60;
        attribute redefines power := 1;
    }
}
