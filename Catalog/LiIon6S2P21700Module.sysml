package LiIon6S2P21700Module {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiIon6SModule::LiIon6SModule;
    private import Cells6S2P21700::Cells6S2P21700;

    doc /* Pre-integrated whiteboxes for the level-3 choices. The derive's depth limit leaves out
         * LiIonPack and Core640 unless such integration blocks exist (notes/tool-issues.md, issue
         * 5). The designs they refine bind no values, so each item binds its own: the derive
         * exports only owned values (issue 1). */

    #integration part def LiIon6S2P21700Module specializes LiIon6SModule {
        attribute redefines mass := 840;
        attribute redefines cost := 135;
        attribute redefines energy := 216;
        #design part redefines cells : Cells6S2P21700;
    }
}
