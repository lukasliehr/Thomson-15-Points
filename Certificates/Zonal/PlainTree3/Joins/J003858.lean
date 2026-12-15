module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3858 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f8140f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "31436d4ed2e956d4a9a4d332ae3155a4a9d6af0b2a50000018c8af1636d6e2c6dad000037269f1436d480001bd2574a0000031915f4bac50db53d2d9053000039b5574a0c8a40000d98afda5dc2b8000ce3aa7") :=
  supply% (And.intro (And.intro r124211 (And.intro r124210 (And.intro (And.intro r124196 r124197) (And.intro (And.intro r124198 (And.intro r124199 (And.intro r124200 r124201))) (And.intro r124209 (And.intro r124208 (And.intro (And.intro r124206 r124207) (And.intro (And.intro r124202 r124203) (And.intro r124204 r124205))))))))) (And.intro r124223 (And.intro r124222 (And.intro (And.intro r124220 (And.intro r124219 (And.intro r124218 (And.intro r124217 (And.intro r124216 (And.intro r124215 (And.intro r124214 (And.intro r124212 r124213)))))))) r124221))))
end N15.Zonal.PlainTree3
