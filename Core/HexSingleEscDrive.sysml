package HexSingleEscDrive {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Propulsion;

    doc /* Drive designs: the ESC arrangement (owned values: the ESCs) and a motor set. */

    #design part def HexSingleEscDrive specializes Propulsion {
        attribute redefines mass := 180;
        attribute redefines cost := 180;
        #specification part motors[1] : HexMotors;
    }

    #specification part def HexMotors {
        attribute mass;
        attribute cost;
        attribute power;
        attribute thrust;
    }
}
