module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2681 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83ea403e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf83e9f83f6") (hex% "18c1b6c70a13a96404d42fb0d718cad244c48b8d372227255d68a94000006322b64c3d2eb1836d8ba96c35d42f8c653265c28507a5c932022d24dc88b8d352800000c64574a0c8a40000db123eb45d2e8000b049a3") :=
  supply% (And.intro (And.intro r86273 (And.intro r86272 (And.intro (And.intro r86255 r86256) (And.intro r86271 (And.intro r86270 (And.intro r86269 (And.intro r86268 (And.intro r86267 (And.intro r86266 (And.intro (And.intro r86264 (And.intro (And.intro r86262 (And.intro r86257 (And.intro r86258 (And.intro r86259 (And.intro r86260 r86261))))) r86263)) r86265)))))))))) (And.intro r86290 (And.intro (And.intro r86288 (And.intro r86287 (And.intro r86286 (And.intro r86285 (And.intro r86284 (And.intro r86283 (And.intro r86282 (And.intro r86281 (And.intro r86280 (And.intro r86279 (And.intro r86278 (And.intro r86277 (And.intro r86276 (And.intro r86274 r86275)))))))))))))) r86289)))
end N15.Zonal.PlainTree3
