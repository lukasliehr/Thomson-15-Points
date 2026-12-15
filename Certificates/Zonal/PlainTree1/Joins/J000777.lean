module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join777 : Tape.asks OGrid.model1 34 (hex% "3e0a82eff83efac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83ef703e0f83e0f83e0f83e0ac3e0a03f5a03e0f83e8f82a0f83f0a83e0f83e0f83e0ac3edf83e0fb3e0fb7ef782a0f83eefb3e0fbbe0fa6a0f83e0f83e0f8280f83e0f82ada83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "4ba4919416c86cacdd5bc5e18dca79422ba45b0b30506420bb3ac2db4a7b45176459f4ea3286dacdd5859923d30fade2bb3e508bca7a0a0f0c6748b21070b6e8a2ec8b4a780008d086f") :=
  supply% (And.intro (And.intro r25367 (And.intro (And.intro r25365 (And.intro (And.intro (And.intro (And.intro r25361 (And.intro (And.intro r25359 (And.intro (And.intro r25357 (And.intro (And.intro r25355 (And.intro r25354 (And.intro (And.intro r25352 (And.intro r25351 (And.intro r25349 r25350))) r25353))) r25356)) r25358)) r25360)) r25362) r25363) r25364)) r25366)) (And.intro (And.intro r25384 (And.intro r25383 (And.intro (And.intro r25381 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25375 (And.intro r25374 (And.intro (And.intro r25372 (And.intro r25371 (And.intro r25370 (And.intro r25368 r25369)))) r25373))) r25376) r25377) r25378) r25379) r25380)) r25382))) r25385))
end N15.Zonal.PlainTree1
