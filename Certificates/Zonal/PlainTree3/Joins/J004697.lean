module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003900
import Certificates.Zonal.PlainTree3.Cases.B003901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4697 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483ecf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf83f6") (hex% "6286da9dbc3488b1436d480001b654fc89a9d53aa6d05dc6bb6955bd9527544ab1636d6f1aeb7b3b4a9053000057d25f4abb8594ab6eb52e9664557526") :=
  supply% (And.intro r151373 (And.intro r151372 (And.intro (And.intro (And.intro r151369 (And.intro r151368 (And.intro r151367 (And.intro (And.intro r151351 (And.intro r151350 (And.intro (And.intro r151346 (And.intro r151347 r151348)) r151349))) (And.intro r151366 (And.intro r151365 (And.intro (And.intro r151363 (And.intro r151362 (And.intro r151361 (And.intro r151360 (And.intro r151359 (And.intro r151358 (And.intro (And.intro r151356 r151357) (And.intro r151352 (And.intro (And.intro r151353 r151354) r151355))))))))) r151364))))))) r151370) r151371)))
end N15.Zonal.PlainTree3
