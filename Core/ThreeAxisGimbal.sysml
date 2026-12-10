package ThreeAxisGimbal {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Gimbal;

    #design part def ThreeAxisGimbal specializes Gimbal {
        attribute redefines mass := 450;
        attribute redefines cost := 450;
        attribute redefines power := 8;
    }
}
