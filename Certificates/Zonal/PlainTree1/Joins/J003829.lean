module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006048
import Certificates.Zonal.PlainTree1.Cases.B006049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3829 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fefe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e9303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cc145d47da71785f61e1d8b366fad71499eb89b91a67d3a8cc145c3c3c689d9d6a3ee17d71367d3a8cb2b963b2ecfacdf000057933f91a4000885cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r116388 (And.intro r116387 (And.intro (And.intro (And.intro r116383 r116384) r116385) r116386))) (And.intro (And.intro r116396 (And.intro r116395 (And.intro r116394 (And.intro r116393 (And.intro (And.intro (And.intro r116389 r116390) r116391) r116392))))) r116397)) r116398) (And.intro (And.intro (And.intro r116409 (And.intro r116408 (And.intro r116407 (And.intro (And.intro (And.intro r116404 (And.intro (And.intro r116402 (And.intro (And.intro r116399 r116400) r116401)) r116403)) r116405) r116406)))) r116410) r116411))
end N15.Zonal.PlainTree1
