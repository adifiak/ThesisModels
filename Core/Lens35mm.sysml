package Lens35mm {
    private import OOSEM::OOSEM_Metadata::*;
    private import MappingCamera::MappingLens;

    #design part def Lens35mm specializes MappingLens {
        attribute redefines mass := 140;
        attribute redefines cost := 450;
    }
}
