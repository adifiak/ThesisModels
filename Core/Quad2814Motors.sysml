package Quad2814Motors {
    private import OOSEM::OOSEM_Metadata::*;
    private import QuadMotors::QuadMotors;

    #design part def Quad2814Motors specializes QuadMotors {
        attribute redefines mass := 360;
        attribute redefines cost := 160;
        attribute redefines power := 350;
        attribute redefines thrust := 6000;
    }
}
