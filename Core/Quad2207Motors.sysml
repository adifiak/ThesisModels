package Quad2207Motors {
    private import OOSEM::OOSEM_Metadata::*;
    private import QuadMotors::QuadMotors;

    #design part def Quad2207Motors specializes QuadMotors {
        attribute redefines mass := 140;
        attribute redefines cost := 80;
        attribute redefines power := 250;
        attribute redefines thrust := 4000;
    }
}
