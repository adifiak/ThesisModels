package Hex2814Motors {
    private import OOSEM::OOSEM_Metadata::*;
    private import HexSingleEscDrive::HexMotors;

    #design part def Hex2814Motors specializes HexMotors {
        attribute redefines mass := 540;
        attribute redefines cost := 240;
        attribute redefines power := 520;
        attribute redefines thrust := 9000;
    }
}
