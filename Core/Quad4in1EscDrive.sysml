package Quad4in1EscDrive {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Propulsion;
    private import QuadMotors::QuadMotors;

    doc /* Drive designs: the ESC arrangement (owned values: the ESCs) and a motor set. */

    #design part def Quad4in1EscDrive specializes Propulsion {
        attribute redefines mass := 40;
        attribute redefines cost := 90;
        #specification part motors[1] : QuadMotors;
    }
}
