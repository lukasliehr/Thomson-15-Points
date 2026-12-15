module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002636
import Certificates.Zonal.PlainTree3.Cases.B002637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3047 : Tape.asks OGrid.model3 51 (hex% "3e0a80e0fabe0a03e0f83eaf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eafafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c50db538a1b6a40000de2c3c50db5200006fb21e2c6dad000036a10fa1ee1e9c50db5320f5420e286da9767c0000ab161f43dc3d200029e4cbede9a07cc9a59537226724d6a9b8576865") :=
  supply% (And.intro (And.intro r98100 (And.intro r98099 (And.intro r98098 (And.intro r98097 (And.intro r98096 (And.intro (And.intro r98094 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98078 (And.intro r98079 r98080)) (And.intro (And.intro (And.intro r98074 r98075) r98076) r98077)) r98081) r98082) (And.intro (And.intro (And.intro (And.intro r98083 r98084) (And.intro (And.intro r98085 r98086) (And.intro (And.intro r98087 r98088) (And.intro r98089 r98090)))) r98091) r98092)) r98093)) r98095)))))) r98101)
end N15.Zonal.PlainTree3
