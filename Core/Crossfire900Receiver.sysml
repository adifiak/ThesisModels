package Crossfire900Receiver {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::RcReceiver;

    #design part def Crossfire900Receiver specializes RcReceiver {
        attribute redefines mass := 10;
        attribute redefines cost := 40;
        attribute redefines power := 1;
    }
}
