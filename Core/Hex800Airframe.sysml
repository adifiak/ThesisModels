package Hex800Airframe {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Airframe;

    #design part def Hex800Airframe specializes Airframe {
        attribute redefines mass := 1100;
        attribute redefines cost := 250;
    }
}
