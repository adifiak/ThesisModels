package Optics25mm {
    private import OOSEM::OOSEM_Metadata::*;
    private import Core640::Core640Optics;

    #design part def Optics25mm specializes Core640Optics {
        attribute redefines mass := 190;
        attribute redefines cost := 4500;
        attribute redefines power := 3;
    }
}
