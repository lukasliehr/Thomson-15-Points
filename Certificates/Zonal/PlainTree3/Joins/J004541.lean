module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4541 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83eaf83eaf83e0f83e0f83e0f83e0f83e0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0f83e0483ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf82a0f83e0f83e0f83eaf83e0f82a0") (hex% "6306db1964d8c1b6c40000dbaa7eb4db4aa0d361aeea4522aa55b5ca6214d8c1b6c7ad33126da55d48ae5353a69154ea99c9710a6956dad6400067e8a7") :=
  supply% (And.intro (And.intro (And.intro r146269 (And.intro r146268 (And.intro r146267 (And.intro r146266 (And.intro r146265 (And.intro r146264 (And.intro r146263 (And.intro r146262 (And.intro r146261 (And.intro r146260 (And.intro r146257 (And.intro r146258 r146259)))))))))))) r146270) (And.intro r146284 (And.intro r146283 (And.intro r146282 (And.intro r146281 (And.intro r146280 (And.intro r146279 (And.intro r146278 (And.intro r146277 (And.intro r146276 (And.intro (And.intro r146274 r146275) (And.intro r146273 (And.intro r146271 r146272)))))))))))))
end N15.Zonal.PlainTree3
