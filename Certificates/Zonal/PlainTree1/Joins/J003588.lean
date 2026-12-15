module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005757
import Certificates.Zonal.PlainTree1.Cases.B005758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3588 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83f0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f83e0d5be0f8200a03e0f83e9902a0f83f0a83e0f83e0f83e0703eff83e8383e0fafe0d5b56f83f0fafe069fe9f9e80b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cf1a6e53d05167d3a8cbb3a9083877481d3acdc18372e67d3a8cdb36c3bb3e9d465d9d3acde53d877481d000066b97783040006a41470002fdd90f81f6851") :=
  supply% (And.intro (And.intro r108970 (And.intro (And.intro (And.intro (And.intro (And.intro r108950 (And.intro (And.intro r108948 (And.intro (And.intro r108946 (And.intro r108944 r108945)) r108947)) r108949)) (And.intro (And.intro r108953 (And.intro r108951 r108952)) r108954)) r108955) (And.intro (And.intro (And.intro (And.intro r108961 (And.intro (And.intro (And.intro r108958 (And.intro r108956 r108957)) r108959) r108960)) r108962) r108963) r108964)) (And.intro (And.intro r108968 (And.intro r108967 (And.intro r108965 r108966))) r108969))) r108971)
end N15.Zonal.PlainTree1
