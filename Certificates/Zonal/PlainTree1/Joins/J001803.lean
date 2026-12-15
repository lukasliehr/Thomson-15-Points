module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1803 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ef803e0f83e0fbbe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0ab7e0fbbe0abeb0f83eefb7e0fb7e0f81e0f83e0f83e0f81e0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8ce0c1ec83ca8b44f5cb650834a7a48f48a240ab3e9d46794f60c1b96d66ea7d3a8cebb6b66d91b67d3a8ce46db66c0000e6e5be0c100016dd90f44f48a2a53d2478000b7d443") :=
  supply% (And.intro (And.intro r55355 (And.intro r55354 (And.intro r55353 (And.intro r55352 (And.intro (And.intro (And.intro (And.intro r55339 (And.intro (And.intro r55336 r55337) r55338)) (And.intro (And.intro r55343 (And.intro r55342 (And.intro r55340 r55341))) r55344)) r55345) (And.intro r55351 (And.intro r55350 (And.intro (And.intro r55348 (And.intro r55346 r55347)) r55349)))))))) (And.intro (And.intro r55366 (And.intro r55365 (And.intro r55364 (And.intro (And.intro r55362 (And.intro r55361 (And.intro r55360 (And.intro (And.intro (And.intro r55356 r55357) r55358) r55359)))) r55363)))) r55367))
end N15.Zonal.PlainTree1
