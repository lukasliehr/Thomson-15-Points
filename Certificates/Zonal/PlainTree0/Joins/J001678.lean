module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001597
import Certificates.Zonal.PlainTree0.Cases.B001598
import Certificates.Zonal.PlainTree0.Joins.J001677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1678 : Tape.asks OGrid.model0 74 (hex% "3e0a0120fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f6") (hex% "1924390d48c5748aa82a30e43528721a94aaa754462bad553a590000c9269e5934151000183a29e89b31d964cb69660d500017884afc8aa126e5663b20000a7957e0d5e1550e435263b2e966d2cf22ae15d09372b00001ae556000292913c39924256a44c62b80001bc353db55b4aa5934aaae4550546d2cf2aa74b2c7678576490959d2cf0aee55570980002ae8a7915d8354000d2f1a7") :=
  supply% (And.intro (And.intro (And.intro r52947 (And.intro (And.intro r52930 (And.intro r52929 (And.intro r52928 (And.intro (And.intro r52925 r52926) r52927)))) (And.intro r52946 (And.intro (And.intro (And.intro r52943 (And.intro (And.intro (And.intro r52940 (And.intro r52939 (And.intro r52938 (And.intro r52937 (And.intro r52936 (And.intro (And.intro r52934 (And.intro r52931 (And.intro r52932 r52933))) r52935)))))) r52941) r52942)) r52944) r52945)))) r52948) (And.intro (And.intro (And.intro r52956 r52957) (And.intro r52955 (And.intro r52954 (And.intro (And.intro (And.intro (And.intro r52949 r52950) r52951) r52952) r52953)))) join1677))
end N15.Zonal.PlainTree0
