package GnssModule {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Navigation;

    #design part def GnssModule specializes Navigation {
        attribute redefines mass := 20;
        attribute redefines cost := 30;
        attribute redefines power := 1;
    }
}
