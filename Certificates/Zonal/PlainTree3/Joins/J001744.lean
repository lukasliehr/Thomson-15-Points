module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1744 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fb3e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf83f6") (hex% "840440e71ad533a59b4b2e4ca4935303231a50645200006e911a0a2724d06ba59118d1a6064632ada0d54b22319a00015e4d1e8a2654dc6aa9d35a59b54da4a9d2cf2a6924d42e8000e4dbdf") :=
  supply% (And.intro (And.intro r56167 (And.intro r56166 (And.intro r56165 (And.intro (And.intro r56163 (And.intro r56162 (And.intro (And.intro r56160 (And.intro r56159 (And.intro r56158 (And.intro r56157 (And.intro (And.intro (And.intro r56146 (And.intro r56145 (And.intro r56144 (And.intro r56142 r56143)))) r56147) (And.intro (And.intro r56155 (And.intro r56154 (And.intro r56153 (And.intro r56152 (And.intro (And.intro r56150 r56151) (And.intro r56148 r56149)))))) r56156)))))) r56161))) r56164)))) (And.intro r56174 (And.intro r56173 (And.intro (And.intro (And.intro r56170 (And.intro r56168 r56169)) r56171) r56172))))
end N15.Zonal.PlainTree3
