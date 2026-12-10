package LiIonPack {
    private import OOSEM::OOSEM_Metadata::*;
    private import DroneDesign::PowerSupply;

    doc /* Owned values of a pack: housing, wiring and BMS. */

    #design part def LiIonPack specializes PowerSupply {
        attribute redefines mass := 80;
        attribute redefines cost := 40;
        #specification part cellModule[1] : LiIonModule;
    }

    #specification part def LiIonModule {attribute mass; attribute cost; attribute energy;}
}
