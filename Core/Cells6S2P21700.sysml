package Cells6S2P21700 {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiIon6SModule::CellSet6S;

    #design part def Cells6S2P21700 specializes CellSet6S {
        attribute redefines mass := 840;
        attribute redefines cost := 135;
        attribute redefines energy := 216;
    }
}
