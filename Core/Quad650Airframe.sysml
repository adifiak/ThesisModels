package Quad650Airframe {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Airframe;

    #design part def Quad650Airframe specializes Airframe {
        attribute redefines mass := 550;
        attribute redefines cost := 120;
    }
}
