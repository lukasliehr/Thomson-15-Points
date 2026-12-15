module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join374 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83f1a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6da5d4a8995748aa52750736e3293a000053c68dd2cf4b663b385574ecf52ae55d24ca0e6dc6e16d855685b74b663b3d4aa49772aed3b2a4d8000584b47") :=
  supply% (And.intro (And.intro r10853 (And.intro (And.intro r10851 (And.intro r10850 (And.intro r10849 (And.intro (And.intro r10847 (And.intro r10846 (And.intro (And.intro r10844 (And.intro r10842 r10843)) r10845))) r10848)))) r10852)) (And.intro r10871 (And.intro r10870 (And.intro r10869 (And.intro (And.intro (And.intro (And.intro r10865 (And.intro (And.intro (And.intro r10856 (And.intro r10854 r10855)) (And.intro r10863 (And.intro r10862 (And.intro r10861 (And.intro r10860 (And.intro r10859 (And.intro r10857 r10858))))))) r10864)) r10866) r10867) r10868)))))
end N15.Zonal.PlainTree4
