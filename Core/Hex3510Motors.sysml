package Hex3510Motors {
    private import OOSEM::OOSEM_Metadata::*;
    private import HexSingleEscDrive::HexMotors;

    #design part def Hex3510Motors specializes HexMotors {
        attribute redefines mass := 780;
        attribute redefines cost := 360;
        attribute redefines power := 750;
        attribute redefines thrust := 13500;
    }
}
