package Quad450Airframe {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Airframe;

    #design part def Quad450Airframe specializes Airframe {
        attribute redefines mass := 300;
        attribute redefines cost := 60;
    }
}
