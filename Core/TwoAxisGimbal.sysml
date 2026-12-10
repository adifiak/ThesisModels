package TwoAxisGimbal {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Gimbal;

    #design part def TwoAxisGimbal specializes Gimbal {
        attribute redefines mass := 250;
        attribute redefines cost := 200;
        attribute redefines power := 5;
    }
}
