package LiPo4S5000 {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiPoPack::LiPoModule;

    #design part def LiPo4S5000 specializes LiPoModule {
        attribute redefines mass := 550;
        attribute redefines cost := 80;
        attribute redefines energy := 74;
    }
}
