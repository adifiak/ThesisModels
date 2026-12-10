package LiPo6S8000 {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiPoPack::LiPoModule;

    #design part def LiPo6S8000 specializes LiPoModule {
        attribute redefines mass := 1050;
        attribute redefines cost := 180;
        attribute redefines energy := 178;
    }
}
