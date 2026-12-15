module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5090 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503ebf83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4ba5dc50db52429baec800039d147a49a9d56d2ed6b369769574ab2915da76a1011039c6a74dad669556d2e74bd2aca1011039c67264428a9d352ae74bdd2eb69572aeb4b32caa55d0000cbd3b722b8000c05caf") :=
  supply% (And.intro (And.intro r163836 (And.intro (And.intro r163827 (And.intro r163826 (And.intro (And.intro r163824 (And.intro r163823 (And.intro r163822 (And.intro r163821 (And.intro r163820 (And.intro r163819 (And.intro r163818 (And.intro r163817 (And.intro r163815 r163816))))))))) r163825))) (And.intro r163835 (And.intro r163834 (And.intro r163833 (And.intro r163832 (And.intro (And.intro r163828 (And.intro r163829 r163830)) r163831))))))) (And.intro r163852 (And.intro r163851 (And.intro r163850 (And.intro r163849 (And.intro (And.intro (And.intro r163846 (And.intro r163845 (And.intro r163844 (And.intro (And.intro (And.intro r163837 (And.intro r163838 r163839)) r163840) (And.intro (And.intro r163841 r163842) r163843))))) r163847) r163848))))))
end N15.Zonal.PlainTree3
