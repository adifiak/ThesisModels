package DeliveryWinch {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Payload;

    #design part def DeliveryWinch specializes Payload {
        attribute redefines mass := 600;
        attribute redefines cost := 500;
        attribute redefines power := 20;
    }
}
