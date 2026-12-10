package PyroParachute {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Parachute;

    #design part def PyroParachute specializes Parachute {
        attribute redefines mass := 220;
        attribute redefines cost := 400;
    }
}
