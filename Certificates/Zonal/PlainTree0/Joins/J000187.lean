module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000239
import Certificates.Zonal.PlainTree0.Cases.B000240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join187 : Tape.asks OGrid.model0 38 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83ebf83e0f83eba02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83ecf8280") (hex% "3248921ab2936d6b3c89a4d575a6d3b36f6691500009184aec7668e65d2a49924490d5bad37221d15506ab8d369d5924d44ea9155826b7b3d4ab5acc490d580000cc9ab000237095c000a5e5d70002f8c76c000de5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5905 r5906) (And.intro (And.intro r5903 (And.intro (And.intro r5901 (And.intro r5900 (And.intro r5899 (And.intro r5898 (And.intro (And.intro r5896 (And.intro r5895 (And.intro r5894 (And.intro (And.intro r5892 (And.intro r5890 r5891)) r5893)))) r5897))))) r5902)) r5904)) r5907) r5908) (And.intro r5909 r5910)) (And.intro (And.intro (And.intro r5920 (And.intro (And.intro (And.intro r5917 (And.intro r5916 (And.intro r5915 (And.intro (And.intro r5913 (And.intro r5911 r5912)) r5914)))) r5918) r5919)) r5921) r5922))
end N15.Zonal.PlainTree0
