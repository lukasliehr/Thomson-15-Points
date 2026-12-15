module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000382
import Certificates.Zonal.PlainTree3.Cases.B000383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join313 : Tape.asks OGrid.model3 17 (hex% "3e0a03e0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f8280") (hex% "840440e7199532932a16c6285caec9a5a7b322aa1011039c6654442aa1011039c6eb4dc8880002218a3a44d729a4d348aa74b20003e69d7ed269255c6aba935bd9") :=
  supply% (And.intro (And.intro r10113 (And.intro r10112 (And.intro r10111 (And.intro r10110 (And.intro (And.intro (And.intro r10098 (And.intro r10097 (And.intro r10096 (And.intro r10095 (And.intro (And.intro r10090 (And.intro r10089 (And.intro r10088 r10087))) (And.intro r10094 (And.intro r10093 (And.intro r10092 r10091)))))))) r10099) (And.intro r10109 (And.intro (And.intro (And.intro (And.intro (And.intro r10100 (And.intro r10101 (And.intro r10102 (And.intro r10103 r10104)))) r10105) r10106) r10107) r10108))))))) r10114)
end N15.Zonal.PlainTree3
