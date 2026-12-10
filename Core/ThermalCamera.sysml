package ThermalCamera {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Payload;

    #design part def ThermalCamera specializes Payload {
        attribute redefines mass := 150;
        attribute redefines cost := 400;
        attribute redefines power := 3;
        #specification part core[1] : ThermalCore;
    }

    #specification part def ThermalCore {attribute mass; attribute cost; attribute power;}
}
