package Cells4S2P21700 {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiIon4SModule::CellSet4S;

    #design part def Cells4S2P21700 specializes CellSet4S {
        attribute redefines mass := 560;
        attribute redefines cost := 90;
        attribute redefines energy := 144;
    }
}
