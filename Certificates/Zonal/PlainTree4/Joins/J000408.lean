module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join408 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71a0e6dc6000035c8fd95541cdb8d0736e300001a6266caab91f523e00010fc68f4eae03a63ab6b1ad2ccab6839b7180000d10b374b3d2ea49348aeea556f6662af0b2") :=
  supply% (And.intro r12031 (And.intro (And.intro (And.intro r12028 (And.intro r12027 (And.intro r12026 (And.intro r12025 (And.intro (And.intro (And.intro r12022 r12023) (And.intro r12021 (And.intro (And.intro r12019 (And.intro (And.intro r12017 (And.intro (And.intro (And.intro r12010 (And.intro r12009 (And.intro r12008 (And.intro (And.intro r12004 r12005) (And.intro r12006 r12007))))) (And.intro r12015 (And.intro (And.intro r12013 r12014) (And.intro r12011 r12012)))) r12016)) r12018)) r12020))) r12024))))) r12029) r12030))
end N15.Zonal.PlainTree4
