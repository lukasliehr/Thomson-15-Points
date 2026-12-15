module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004052
import Certificates.Zonal.PlainTree3.Cases.B004053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4907 : Tape.asks OGrid.model3 67 (hex% "3e0fdaabfabe0a03e0f83ecf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0fa7f6f83e0a83e0f83e0f83e0fd540f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18a1b6a61d76d2ae45542ea95318aad24d2c9ba5d6286da9000037489d05331d991558a1b6a7492a0a663b322b80002bbaa77265b786e554926c58db5bd2eb9153aa6915d0ecb1236d2c92e96540000e6915dcaa725cc7640007949ab") :=
  supply% (And.intro (And.intro (And.intro r158103 (And.intro r158102 (And.intro (And.intro r158098 (And.intro r158099 (And.intro r158100 r158101))) (And.intro r158097 (And.intro r158096 (And.intro r158095 (And.intro r158094 (And.intro r158093 (And.intro r158091 r158092))))))))) r158104) (And.intro r158130 (And.intro r158129 (And.intro (And.intro r158127 (And.intro (And.intro r158110 (And.intro (And.intro r158108 (And.intro (And.intro r158105 r158106) r158107)) r158109)) (And.intro r158126 (And.intro (And.intro r158124 (And.intro (And.intro r158122 r158123) (And.intro r158121 (And.intro r158120 (And.intro r158119 (And.intro r158118 (And.intro r158117 (And.intro r158116 (And.intro r158115 (And.intro r158114 (And.intro r158111 (And.intro r158112 r158113)))))))))))) r158125)))) r158128))))
end N15.Zonal.PlainTree3
