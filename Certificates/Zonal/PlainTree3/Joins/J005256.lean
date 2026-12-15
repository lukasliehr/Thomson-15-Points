module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004577
import Certificates.Zonal.PlainTree3.Cases.B004578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5256 : Tape.asks OGrid.model3 25 (hex% "3e0a03e8fabe0783e0f83ebfabe9f83eaf83e0f83e9f8320f82c0f83e0b03ea417e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaf83e0f83e0c83e0a03e9f83eafa3e0fabe0ac3f6f83eafbfe07a7eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c82a0f9fe0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "6286da9e975a8e881d3a45d0c38bb75a4f0bec3d262fa95f5441217dd6d71d34c6d91858a1b6a75a2bb422075d9061f6e0bdc45442faa20da59a57d230badaf4ba98db8e9800085886f") :=
  supply% (And.intro (And.intro r169212 (And.intro (And.intro r169210 (And.intro (And.intro r169208 (And.intro r169207 (And.intro (And.intro (And.intro r169204 (And.intro r169203 (And.intro (And.intro (And.intro (And.intro r169199 (And.intro r169198 (And.intro (And.intro r169195 r169196) r169197))) r169200) r169201) r169202))) r169205) r169206))) r169209)) r169211)) (And.intro r169231 (And.intro (And.intro r169229 (And.intro (And.intro r169227 (And.intro (And.intro r169225 (And.intro r169224 (And.intro (And.intro r169222 (And.intro (And.intro (And.intro (And.intro (And.intro r169217 (And.intro r169213 (And.intro r169214 (And.intro r169215 r169216)))) r169218) r169219) r169220) r169221)) r169223))) r169226)) r169228)) r169230)))
end N15.Zonal.PlainTree3
