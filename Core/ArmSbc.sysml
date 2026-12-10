package ArmSbc {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::CompanionComputer;

    #design part def ArmSbc specializes CompanionComputer {
        attribute redefines mass := 60;
        attribute redefines cost := 90;
        attribute redefines power := 6;
    }
}
