package Core640Optics25mm {
    private import OOSEM::OOSEM_Metadata::*;
    private import Core640::Core640;
    private import Optics25mm::Optics25mm;

    doc /* Pre-integrated whiteboxes for the level-3 choices. The derive's depth limit leaves out
         * LiIonPack and Core640 unless such integration blocks exist (notes/tool-issues.md, issue
         * 5). The designs they refine bind no values, so each item binds its own: the derive
         * exports only owned values (issue 1). */

    #integration part def Core640Optics25mm specializes Core640 {
        attribute redefines mass := 190;
        attribute redefines cost := 4500;
        attribute redefines power := 3;
        #design part redefines optics : Optics25mm;
    }
}
