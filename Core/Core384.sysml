package Core384 {
    private import OOSEM::OOSEM_Metadata::*;
    private import ThermalCamera::ThermalCore;

    #design part def Core384 specializes ThermalCore {
        attribute redefines mass := 80;
        attribute redefines cost := 1500;
        attribute redefines power := 2;
    }
}
