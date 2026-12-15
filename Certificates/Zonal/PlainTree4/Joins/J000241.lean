module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join241 : Tape.asks OGrid.model4 49 (hex% "3e0a83e0f83eefdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f8200f83e0f83eafaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83ebf82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71a10647c000067adba0a6b585c8fa9214ab2a54d42ea1e6ed2aea5507204646d2aebadd6d2aa5456b0a92150ba000105b71f91f69d5879bd4a800077f19f") :=
  supply% (And.intro (And.intro r6801 (And.intro (And.intro (And.intro r6798 (And.intro (And.intro r6796 (And.intro r6795 (And.intro r6794 (And.intro r6793 (And.intro r6792 (And.intro r6788 (And.intro r6789 (And.intro r6790 r6791)))))))) r6797)) r6799) r6800)) (And.intro r6815 (And.intro r6814 (And.intro (And.intro r6812 (And.intro r6811 (And.intro r6810 (And.intro r6809 (And.intro r6808 (And.intro r6807 (And.intro r6806 (And.intro (And.intro r6804 r6805) (And.intro r6802 r6803))))))))) r6813))))
end N15.Zonal.PlainTree4
