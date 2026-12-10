package Cells6S2P18650 {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiIon6SModule::CellSet6S;

    #design part def Cells6S2P18650 specializes CellSet6S {
        attribute redefines mass := 564;
        attribute redefines cost := 90;
        attribute redefines energy := 130;
    }
}
