module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001398
import Certificates.Zonal.PlainTree4.Cases.B001399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join757 : Tape.asks OGrid.model4 38 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83eff83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f1f83eafc3e0fabe0fd7f6f83e0fa7e0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "839b718c5f3aadc3ab8d3762cb2a6936542fa59f41cdb8c829a85d00003872470736e33a59d47541b717720a2767db165d54c3d5317420fb0eae34d654d26ca570d0be9684e4880009be8b7") :=
  supply% (And.intro (And.intro r22448 (And.intro r22447 (And.intro r22446 (And.intro (And.intro r22444 (And.intro r22443 (And.intro (And.intro (And.intro r22440 (And.intro r22439 (And.intro (And.intro (And.intro (And.intro r22435 (And.intro r22434 (And.intro r22433 (And.intro (And.intro r22431 (And.intro (And.intro r22428 r22429) r22430)) r22432)))) r22436) r22437) r22438))) r22441) r22442))) r22445)))) (And.intro (And.intro r22460 (And.intro r22461 (And.intro r22462 r22463))) (And.intro r22459 (And.intro r22458 (And.intro r22457 (And.intro r22456 (And.intro (And.intro (And.intro (And.intro (And.intro r22451 (And.intro r22449 r22450)) r22452) r22453) r22454) r22455)))))))
end N15.Zonal.PlainTree4
