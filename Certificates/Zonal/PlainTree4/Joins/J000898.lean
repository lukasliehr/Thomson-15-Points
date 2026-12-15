module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001648
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join898 : Tape.asks OGrid.model4 57 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b72a899752a96858d4791d313aa46aeae549f20ae8392e49996ef1a6318da756497545563b369665575ac621558355d2cf655") :=
  supply% (And.intro (And.intro (And.intro (And.intro r26888 (And.intro r26887 (And.intro r26886 (And.intro (And.intro (And.intro (And.intro r26882 (And.intro (And.intro r26880 (And.intro r26879 (And.intro (And.intro r26877 (And.intro (And.intro r26875 (And.intro r26874 (And.intro (And.intro (And.intro r26871 (And.intro r26870 (And.intro (And.intro r26868 (And.intro r26864 (And.intro r26865 (And.intro r26866 r26867)))) r26869))) r26872) r26873))) r26876)) r26878))) r26881)) r26883) r26884) r26885)))) r26889) r26890) r26891)
end N15.Zonal.PlainTree4
