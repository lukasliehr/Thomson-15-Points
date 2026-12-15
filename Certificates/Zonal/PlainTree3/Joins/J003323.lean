module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3323 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea383e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0fa680f83e0f82aaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f83ebf83f1f83f6") (hex% "52c322dd84d85b71636d6886da57d8a1b6a695f00002ad287b09ba20e16de1d34b00000319178000f798df8b1b6b695f6c26d283a197874bac1c58db5b2b0b1636d680001b98df4afb6136941e1d2eb040005b616fa58000018c8bc000c1e2c3") :=
  supply% (And.intro (And.intro r107213 (And.intro (And.intro (And.intro (And.intro (And.intro r107201 (And.intro r107200 (And.intro (And.intro r107195 r107196) (And.intro r107197 (And.intro r107198 r107199))))) r107202) r107203) r107204) (And.intro (And.intro (And.intro (And.intro (And.intro r107208 (And.intro r107205 (And.intro r107206 r107207))) r107209) r107210) r107211) r107212))) (And.intro (And.intro r107225 (And.intro (And.intro (And.intro (And.intro r107221 (And.intro (And.intro r107214 (And.intro r107215 r107216)) (And.intro r107217 (And.intro (And.intro r107218 r107219) r107220)))) r107222) r107223) r107224)) (And.intro (And.intro r107228 (And.intro r107226 r107227)) r107229)))
end N15.Zonal.PlainTree3
