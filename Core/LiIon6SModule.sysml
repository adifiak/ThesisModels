package LiIon6SModule {
    private import OOSEM::OOSEM_Metadata::*;
    private import LiIonPack::LiIonModule;

    doc /* Li-ion modules have a level-3 choice (the cell set), so they bind no values themselves:
         * the cell sets carry the values of the whole module, and catalog items bind their own
         * (notes/case-study-proposal.md). */

    #design part def LiIon6SModule specializes LiIonModule {
        #specification part cells[1] : CellSet6S;
    }

    #specification part def CellSet6S {attribute mass; attribute cost; attribute energy;}
}
