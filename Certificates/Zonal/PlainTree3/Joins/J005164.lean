module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004486
import Certificates.Zonal.PlainTree3.Cases.B004487
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5164 : Tape.asks OGrid.model3 51 (hex% "3e0a00e0fa7e0ac3e0f83ebfa7e0f83eaf83e0c03e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "c50db5221b5c9352bec3dba255834e142767d265b634e286da92174e49a4cabb42a57cc1a70a161edd8d38a1b6a7b1ed2be10dae49885d6142c3dac1a64cb6c69000163a25c000bcba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro r166108 (And.intro (And.intro (And.intro r166105 (And.intro r166104 (And.intro r166103 (And.intro (And.intro r166098 (And.intro (And.intro r166099 r166100) r166101)) r166102)))) r166106) r166107)) r166109) (And.intro (And.intro (And.intro r166118 (And.intro (And.intro r166116 (And.intro r166115 (And.intro (And.intro r166113 (And.intro r166110 (And.intro r166111 r166112))) r166114))) r166117)) r166119) r166120)) (And.intro (And.intro r166131 (And.intro r166130 (And.intro r166129 (And.intro (And.intro (And.intro (And.intro r166125 (And.intro r166124 (And.intro (And.intro r166121 r166122) r166123))) r166126) r166127) r166128)))) r166132))
end N15.Zonal.PlainTree3
