package RtkGnss {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Navigation;

    #design part def RtkGnss specializes Navigation {
        attribute redefines mass := 60;
        attribute redefines cost := 250;
        attribute redefines power := 2;
    }
}
