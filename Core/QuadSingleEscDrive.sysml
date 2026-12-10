package QuadSingleEscDrive {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::Propulsion;
    private import QuadMotors::QuadMotors;

    doc /* Drive designs: the ESC arrangement (owned values: the ESCs) and a motor set. */

    #design part def QuadSingleEscDrive specializes Propulsion {
        attribute redefines mass := 120;
        attribute redefines cost := 120;
        #specification part motors[1] : QuadMotors;
    }
}
