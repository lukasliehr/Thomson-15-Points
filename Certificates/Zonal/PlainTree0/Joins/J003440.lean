module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3440 : Tape.asks OGrid.model0 60 (hex% "3e0a03e0f83e0fdbe0f83ebfabeaf83edf83e0f83e0f83e0f82a0f83e0a03e0483e0f83e0f83e0f83e0fdbe0faea0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f8140fa7e0f83e0fd6a0f83e0fb3e0f83ebf8280f8280f83e0f83f6f83e0f83e0a83e0f83e0a03ebf8280f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "c9212b3aa2eb44a4fa46ed3a6d054c8aa89d5aaae97542eba97603ac9212b6d26d04cc8ab01d53aaa274a4fba5d5aaeea5d42d80005f3127") :=
  supply% (And.intro (And.intro r108428 (And.intro r108427 (And.intro r108426 (And.intro r108425 (And.intro r108424 (And.intro r108423 (And.intro r108422 (And.intro r108421 (And.intro r108416 (And.intro r108417 (And.intro r108418 (And.intro r108419 r108420)))))))))))) (And.intro r108443 (And.intro r108442 (And.intro r108441 (And.intro r108440 (And.intro r108439 (And.intro r108438 (And.intro r108437 (And.intro r108436 (And.intro r108435 (And.intro (And.intro r108429 (And.intro r108430 (And.intro r108431 (And.intro r108432 r108433)))) r108434)))))))))))
end N15.Zonal.PlainTree0
