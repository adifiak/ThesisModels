package SpringParachute {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Parachute;

    #design part def SpringParachute specializes Parachute {
        attribute redefines mass := 300;
        attribute redefines cost := 250;
    }
}
