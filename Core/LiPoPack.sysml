package LiPoPack {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::PowerSupply;

    doc /* Owned values of a pack: housing, wiring and BMS. */

    #design part def LiPoPack specializes PowerSupply {
        attribute redefines mass := 30;
        attribute redefines cost := 10;
        #specification part cellModule[1] : LiPoModule;
    }

    #specification part def LiPoModule {attribute mass; attribute cost; attribute energy;}
}
