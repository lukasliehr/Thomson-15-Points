module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001533
import Certificates.Zonal.PlainTree0.Cases.B001534
import Certificates.Zonal.PlainTree0.Cases.B001535
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1564 : Tape.asks OGrid.model0 72 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fb3e0fdbf6f83e0f83e0fabe0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1124356a754e965d54dcae73656aaa2486ad124356e4540000a0859c490d5b8555aaa8721a971a60000512caf5aecaaa8921ab4aaa000051c8af95510aa8921ab000019ea5e00053a911c92ea554e964001045bdb") :=
  supply% (And.intro (And.intro (And.intro r49425 (And.intro r49424 (And.intro (And.intro (And.intro r49417 r49418) (And.intro r49416 (And.intro r49415 (And.intro (And.intro r49405 (And.intro r49403 r49404)) (And.intro r49414 (And.intro (And.intro (And.intro r49410 (And.intro r49411 r49412)) (And.intro r49409 (And.intro r49408 (And.intro r49406 r49407)))) r49413)))))) (And.intro (And.intro r49421 (And.intro r49419 r49420)) (And.intro r49422 r49423))))) r49426) (And.intro r49434 (And.intro r49433 (And.intro r49432 (And.intro (And.intro (And.intro r49429 (And.intro r49427 r49428)) r49430) r49431)))))
end N15.Zonal.PlainTree0
