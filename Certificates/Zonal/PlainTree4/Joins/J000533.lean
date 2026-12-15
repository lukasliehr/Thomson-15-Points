module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000951
import Certificates.Zonal.PlainTree4.Cases.B000952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join533 : Tape.asks OGrid.model4 22 (hex% "3e0a0160fabe0abfe0f83eafbbe9f830af83e0f83e9f82a0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea827e0fb3effeff6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83eba83e0fa3e0f82c8f82a0fafe0f83e0f83eff8280f83e0f83e0f83e0f83eaf8280") (hex% "224649585b79615859b89b16324eb89b50f695f72c2767c000190421cc6d31750f570ecc48c92b96143d9b89b31b624649531b80001408433175616400060c947") :=
  supply% (And.intro (And.intro (And.intro r16050 (And.intro (And.intro r16041 (And.intro r16042 r16043)) (And.intro (And.intro (And.intro (And.intro r16044 (And.intro r16045 r16046)) r16047) r16048) r16049))) r16051) (And.intro (And.intro (And.intro r16066 (And.intro (And.intro (And.intro r16058 (And.intro r16057 (And.intro r16056 (And.intro (And.intro (And.intro r16052 r16053) r16054) r16055)))) (And.intro (And.intro (And.intro r16062 (And.intro (And.intro r16059 r16060) r16061)) r16063) r16064)) r16065)) r16067) r16068))
end N15.Zonal.PlainTree4
