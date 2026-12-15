module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join537 : Tape.asks OGrid.model4 18 (hex% "3e0a03ecfabe0abfe0f83eafbfe9f830af83e0f83e9f82a0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ea882a0f83f1b03e0f83e0f83e0a03f0f83ea403e0fb3effeff6f83f1fa7e0603f1fa680a03e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0a83e0f83e0f8280f83e0f83e0f83e0f83eaf8290") (hex% "438c91b44f72c28b19274ab6b5cd4afa246494000066d25bb3ee58462eaa1ee16d0001a18bbe1c648c0000664cfe1d9891925543dc4baecfa2c649d26770b6800037c5dfcb08000594c6f") :=
  supply% (And.intro (And.intro r16165 (And.intro (And.intro (And.intro (And.intro r16156 r16157) r16158) r16159) (And.intro r16164 (And.intro (And.intro (And.intro r16160 r16161) r16162) r16163)))) (And.intro (And.intro (And.intro r16166 r16167) (And.intro (And.intro (And.intro (And.intro r16177 (And.intro r16176 (And.intro r16175 (And.intro (And.intro r16168 r16169) (And.intro r16174 (And.intro r16173 (And.intro r16172 (And.intro r16170 r16171)))))))) r16178) r16179) (And.intro r16180 (And.intro r16181 (And.intro r16182 r16183))))) r16184))
end N15.Zonal.PlainTree4
