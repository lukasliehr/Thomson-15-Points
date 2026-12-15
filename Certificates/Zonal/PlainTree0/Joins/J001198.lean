module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1198 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83ecf8280") (hex% "c9292424dcad09372b00001ae556eaa800034e5d7849b95b95544909372b7229a4909372b424dcac00006adedc24dcad609adec800038755742c800063e5d70001f1696c000a3c3570002eec76c000e35aab00050d095e9264909580000ce5d7655d42b80003452ab") :=
  supply% (And.intro (And.intro r37931 (And.intro r37927 (And.intro (And.intro r37928 r37929) r37930))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37940 (And.intro (And.intro (And.intro r37936 (And.intro r37937 r37938)) r37939) (And.intro (And.intro r37932 r37933) (And.intro r37934 r37935)))) r37941) (And.intro (And.intro r37942 r37943) r37944)) r37945) (And.intro r37946 (And.intro r37947 r37948))) (And.intro (And.intro r37953 (And.intro (And.intro r37951 r37952) (And.intro r37949 r37950))) r37954)) r37955))
end N15.Zonal.PlainTree0
