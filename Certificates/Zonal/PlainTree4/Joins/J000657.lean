module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001193
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join657 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83ebf83e0f83f1fdfe0f83e0f83e0a03f0f83ea803e0fafe0fd7f6f83e0fa7e0f83ebfa280f83e0f83e0f82a0f83e0f83e0f83e0383e0f83e0f82a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2126dca74ab0936e55bd5000053d6aec2af236da4d850a91298b6756d0936e5723aeb536155d5b5225c27db48800041c9af967da50a85f6b59831b7080000d32a3") :=
  supply% (And.intro (And.intro r19482 r19483) (And.intro (And.intro r19480 (And.intro r19479 (And.intro r19478 (And.intro (And.intro r19464 (And.intro r19463 (And.intro (And.intro r19461 (And.intro (And.intro (And.intro r19458 (And.intro r19456 r19457)) r19459) r19460)) r19462))) (And.intro r19477 (And.intro r19476 (And.intro (And.intro r19474 (And.intro r19473 (And.intro r19472 (And.intro (And.intro (And.intro (And.intro r19468 r19469) r19470) (And.intro (And.intro r19465 r19466) r19467)) r19471)))) r19475))))))) r19481))
end N15.Zonal.PlainTree4
