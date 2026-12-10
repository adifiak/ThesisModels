package Elrs2400Receiver {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::RcReceiver;

    #design part def Elrs2400Receiver specializes RcReceiver {
        attribute redefines mass := 5;
        attribute redefines cost := 20;
        attribute redefines power := 1;
    }
}
