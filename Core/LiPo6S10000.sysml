package LiPo6S10000 {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiPoPack::LiPoModule;

    #design part def LiPo6S10000 specializes LiPoModule {
        attribute redefines mass := 1300;
        attribute redefines cost := 230;
        attribute redefines energy := 222;
    }
}
