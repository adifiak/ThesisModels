package DroneSpecification {
    private import OOSEM::OOSEM_Metadata::*;
    private import DronePorts::RcLink;
    private import DronePorts::WindForces;

    doc /* Case study: a product line of small multirotor drones for inspection, mapping and
         * delivery missions. Attribute units: mass in g, cost in EUR, power in W (average), energy
         * in Wh, thrust in g (maximum static thrust). */

    #specification part def DroneSpecification {
        port rcLink : RcLink;
        port wind : WindForces;
    }
}
