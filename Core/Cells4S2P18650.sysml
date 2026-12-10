package Cells4S2P18650 {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiIon4SModule::CellSet4S;

    #design part def Cells4S2P18650 specializes CellSet4S {
        attribute redefines mass := 376;
        attribute redefines cost := 60;
        attribute redefines energy := 86;
    }
}
