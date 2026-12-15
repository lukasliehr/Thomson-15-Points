module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1195 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "212649125238569c70a52acb9154e3852315c00009ad55ba59000120e78f5acf52aa5540003ea1abb1d9000273095f248921ab31d93155124356e35462b80001bdaaba55506a80005942570001c4eaac00138ee57") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37851 (And.intro r37850 (And.intro (And.intro r37845 (And.intro r37844 (And.intro r37842 r37843))) (And.intro r37849 (And.intro (And.intro r37846 r37847) r37848))))) r37852) (And.intro (And.intro (And.intro (And.intro r37865 (And.intro r37864 (And.intro (And.intro (And.intro (And.intro (And.intro r37855 (And.intro r37853 r37854)) (And.intro r37859 (And.intro r37858 (And.intro r37856 r37857)))) r37860) (And.intro r37861 r37862)) r37863))) r37866) r37867) r37868)) r37869)
end N15.Zonal.PlainTree0
