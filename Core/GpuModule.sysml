package GpuModule {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::CompanionComputer;

    #design part def GpuModule specializes CompanionComputer {
        attribute redefines mass := 250;
        attribute redefines cost := 600;
        attribute redefines power := 20;
    }
}
