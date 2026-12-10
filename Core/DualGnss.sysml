package DualGnss {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Navigation;

    #design part def DualGnss specializes Navigation {
        attribute redefines mass := 90;
        attribute redefines cost := 400;
        attribute redefines power := 3;
    }
}
