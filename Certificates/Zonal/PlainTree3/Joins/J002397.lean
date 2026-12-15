module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2397 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafb3e0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f8120f83e9f83f6") (hex% "840440e71b49149c1e445c6a9c9361aa5275b49a89920aac745080881ce320aada5544cb0d563a2724dc6a949d49c500015b488e1011039c6527527240002232a7") :=
  supply% (And.intro (And.intro (And.intro r77244 (And.intro r77245 r77246)) r77247) (And.intro (And.intro (And.intro r77229 (And.intro r77228 (And.intro r77227 (And.intro r77226 (And.intro r77225 (And.intro r77224 (And.intro r77223 (And.intro r77222 (And.intro r77221 r77220))))))))) r77230) (And.intro r77243 (And.intro r77242 (And.intro r77241 (And.intro r77240 (And.intro r77239 (And.intro r77238 (And.intro r77237 (And.intro r77236 (And.intro r77235 (And.intro (And.intro r77233 (And.intro r77232 r77231)) r77234))))))))))))
end N15.Zonal.PlainTree3
