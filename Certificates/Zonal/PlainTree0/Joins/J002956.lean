module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002729
import Certificates.Zonal.PlainTree0.Cases.B002730
import Certificates.Zonal.PlainTree0.Cases.B002731
import Certificates.Zonal.PlainTree0.Cases.B002732
import Certificates.Zonal.PlainTree0.Cases.B002733
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2956 : Tape.asks OGrid.model0 32 (hex% "3e0a01c9fafe0fdbe0f83ebfabe9f83ebf83e0c2fe0f83e0f82a0f83e0a83e9403e0a03e0f83e0c03e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe07abebfaa80f8280f83e0f82a0f83e0f83e8a83ecf83e0983e9faea0383e0f83e0f83eff8280f83e0fa7e9f83eaf83eaf828f") (hex% "192425687cb068885f414565752afb8617542e372e499cf4e036d47d851b176f4bee8dbc90b4136d26d12cecfa95ef2c6") :=
  supply% (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a01c9fafe0fdbe0f820bfabe9f83ebf83e0c2fe0f83e0f82a0f83e0a83e9403e0a03e0f83e0c03e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe07abebfaa80f8280f83e0f82a0f83e0f83e8a83ecf83e0983e9faea0383e0f83e0f83eff8280f83e0fa7e9f83eaf83eaf828f") 5 10 15 (by decide) r93497 r93498) (And.intro (And.intro r93522 (And.intro r93521 (And.intro r93520 (And.intro r93519 (And.intro r93518 (And.intro (And.intro r93516 (And.intro (And.intro r93514 (And.intro r93513 (And.intro r93512 (And.intro (And.intro r93510 (And.intro (And.intro r93508 (And.intro r93507 (And.intro r93506 (And.intro r93505 (And.intro (And.intro r93503 (And.intro r93502 (And.intro (And.intro r93499 r93500) r93501))) r93504))))) r93509)) r93511)))) r93515)) r93517)))))) r93523))
end N15.Zonal.PlainTree0
