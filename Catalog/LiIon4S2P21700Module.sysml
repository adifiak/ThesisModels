package LiIon4S2P21700Module {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiIon4SModule::LiIon4SModule;
    private import Cells4S2P21700::Cells4S2P21700;

    doc /* Pre-integrated whiteboxes for the level-3 choices. The derive's depth limit leaves out
         * LiIonPack and Core640 unless such integration blocks exist (notes/tool-issues.md, issue
         * 5). The designs they refine bind no values, so each item binds its own: the derive
         * exports only owned values (issue 1). */

    #integration part def LiIon4S2P21700Module specializes LiIon4SModule {
        attribute redefines mass := 560;
        attribute redefines cost := 90;
        attribute redefines energy := 144;
        #design part redefines cells : Cells4S2P21700;
    }
}
