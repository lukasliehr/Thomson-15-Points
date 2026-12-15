module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003679
import Certificates.Zonal.PlainTree3.Cases.B003680
import Certificates.Zonal.PlainTree3.Cases.B003681
import Certificates.Zonal.PlainTree3.Cases.B003682
import Certificates.Zonal.PlainTree3.Joins.J004337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4338 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83ebf83e0f83eea83f6f83e0f83e0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8100f83e0f82a0") (hex% "31436d4f0bec7cb6ad71436d4dab9a58c0000e7963c9b5c74ccae76113ac2108d50f9934b161d28bb7a589374b6eb4d4b0c8b54b4e286da9a58000018c8bed5ca9690000d726df21d6939c7cb8e9b11543aedbd2eb0b611543e64d3a53589375a6e96400067390fdaa241552c8b8d54aba93458699c9510aac50db532c9b1436d480001bb54682a9c9570baeb4d2ada89d71aec3552694855000101d24ea4db6955222") :=
  supply% (And.intro r139606 (And.intro r139605 (And.intro r139604 (And.intro (And.intro r139548 (And.intro (And.intro r139546 (And.intro r139545 (And.intro r139544 (And.intro r139543 (And.intro r139542 (And.intro r139541 (And.intro r139540 (And.intro r139539 (And.intro (And.intro r139537 r139538) (And.intro r139536 (And.intro r139534 r139535))))))))))) r139547)) (And.intro r139603 (And.intro r139602 (And.intro r139601 (And.intro r139600 (And.intro r139599 (And.intro r139598 (And.intro r139597 (And.intro r139596 (And.intro r139595 join4337)))))))))))))
end N15.Zonal.PlainTree3
