package MappingCamera {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Payload;

    #design part def MappingCamera specializes Payload {
        attribute redefines mass := 350;
        attribute redefines cost := 900;
        attribute redefines power := 6;
        #specification part lens[1] : MappingLens;
    }

    #specification part def MappingLens {attribute mass; attribute cost;}
}
