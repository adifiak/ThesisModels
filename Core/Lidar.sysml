package Lidar {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Payload;

    #design part def Lidar specializes Payload {
        attribute redefines mass := 900;
        attribute redefines cost := 4000;
        attribute redefines power := 15;
    }
}
