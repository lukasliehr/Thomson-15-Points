module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3016 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf9fed803e0f83e8fbfe8f83f1f83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8340f8260d5be09828fa03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8ac7e0fa7e0f83eaf82a0fb3e0f83e0f83f0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "b74a53301c5c9d6b49b66482facdd3b3ab74a53340cb5a6db32b37482f9d9d000075b9676e94a66dd294cb93a000055ad2edd294cb93a00005572ced993b3a417d66e80007bf643") :=
  supply% (And.intro (And.intro r94198 (And.intro r94197 (And.intro r94196 (And.intro r94195 (And.intro (And.intro r94189 (And.intro r94187 r94188)) (And.intro (And.intro r94192 (And.intro r94190 r94191)) (And.intro r94193 r94194))))))) (And.intro (And.intro r94206 (And.intro r94205 (And.intro r94204 (And.intro r94203 (And.intro (And.intro r94201 (And.intro r94199 r94200)) r94202))))) (And.intro r94215 (And.intro r94214 (And.intro r94213 (And.intro r94212 (And.intro (And.intro r94210 (And.intro (And.intro r94207 r94208) r94209)) r94211)))))))
end N15.Zonal.PlainTree1
