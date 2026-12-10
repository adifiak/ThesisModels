package Lens24mm {
    private import OOSEM::OOSEM_Metadata::*;
    private import MappingCamera::MappingLens;

    #design part def Lens24mm specializes MappingLens {
        attribute redefines mass := 100;
        attribute redefines cost := 300;
    }
}
