module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join954 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafeffd7e0f83e0f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fb7effdaa0f83e0fb7e0403eafabf6f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce332a6314dc89ac13293a840440e71b4517226314c00014fad1c3a6b545a49a1011039c6eb440000d5053f0b6840440e71ac155aa6e16c00014e911c1a6e545c6aa1011039c6e165489a0d318a6e545c6a8000404b23") :=
  supply% (And.intro (And.intro r30843 (And.intro r30842 (And.intro r30841 (And.intro r30840 (And.intro r30839 (And.intro r30836 (And.intro r30837 r30838))))))) (And.intro r30870 (And.intro r30869 (And.intro r30868 (And.intro (And.intro r30848 (And.intro r30847 (And.intro r30844 (And.intro r30845 r30846)))) (And.intro r30867 (And.intro (And.intro r30864 (And.intro r30865 r30866)) (And.intro r30863 (And.intro r30862 (And.intro r30861 (And.intro (And.intro r30853 (And.intro r30852 (And.intro r30849 (And.intro r30850 r30851)))) (And.intro r30860 (And.intro r30859 (And.intro r30858 (And.intro r30857 (And.intro r30856 (And.intro r30855 r30854)))))))))))))))))
end N15.Zonal.PlainTree3
