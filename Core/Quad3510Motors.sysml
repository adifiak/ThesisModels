package Quad3510Motors {
    private import OOSEM::OOSEM_Metadata::*;
    private import QuadMotors::QuadMotors;

    #design part def Quad3510Motors specializes QuadMotors {
        attribute redefines mass := 520;
        attribute redefines cost := 240;
        attribute redefines power := 500;
        attribute redefines thrust := 9000;
    }
}
