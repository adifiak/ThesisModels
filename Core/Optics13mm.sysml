package Optics13mm {
    private import OOSEM::OOSEM_Metadata::*;
    private import Core640::Core640Optics;

    #design part def Optics13mm specializes Core640Optics {
        attribute redefines mass := 140;
        attribute redefines cost := 3500;
        attribute redefines power := 3;
    }
}
