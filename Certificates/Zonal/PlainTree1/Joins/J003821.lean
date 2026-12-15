module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3821 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e9303e0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d466cdf6849207ce9161f0c141ebb391a78d170be31c5ca8a4cf6a3e63b33e9d465d9d103ed47d050505f71a2e545c2facdf18e2933d91b400067dcbb") :=
  supply% (And.intro (And.intro (And.intro r116142 (And.intro r116141 (And.intro r116140 (And.intro r116139 (And.intro r116138 (And.intro r116137 (And.intro r116136 (And.intro (And.intro r116134 (And.intro r116133 (And.intro r116132 (And.intro r116130 r116131)))) r116135)))))))) r116143) (And.intro (And.intro r116159 (And.intro r116158 (And.intro r116157 (And.intro r116156 (And.intro r116155 (And.intro r116154 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116148 (And.intro (And.intro r116146 (And.intro r116144 r116145)) r116147)) r116149) r116150) r116151) r116152) r116153))))))) r116160))
end N15.Zonal.PlainTree1
