package Core640 {
    private import OOSEM::OOSEM_Metadata::*;
    private import ThermalCamera::ThermalCore;

    doc /* Core640 has a level-3 choice (the optics), so it binds no values: the optics carry the
         * values of core and lens together, and catalog items bind their own. */

    #design part def Core640 specializes ThermalCore {
        #specification part optics[1] : Core640Optics;
    }

    #specification part def Core640Optics {attribute mass; attribute cost; attribute power;}
}
