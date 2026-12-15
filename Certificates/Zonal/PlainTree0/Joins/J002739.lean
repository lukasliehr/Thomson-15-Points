module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002541
import Certificates.Zonal.PlainTree0.Cases.B002542
import Certificates.Zonal.PlainTree0.Joins.J002738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2739 : Tape.asks OGrid.model0 32 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83ea403e0f83e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eba83e0f83e0f83e0a03eaf83f0497e0fafeffd6a0f83eafabe0483eafaa80c0280f83e0f9ea0f83eef83e8a83e0fa3e0983e9c2ea06a3e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "a49924256e8dba25a55f759673d3a8fb4134c45b0cbcb1400057e5d7756ae5869265d6000035265e926490959836f0bec5db265a623682650ab924256c6c3a09a4cb4c460000aba25fa36e49095b1b0e49095b636800028988ea1564cb6826000147d65dcf6d9c21084ecfb134e49095b44b64909580000ce2efd8dae7b72484ad8bb5cf6800037988fd1b7413285510852659d9f00013ce58f6195cb0bab500075f975c001f0506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86465 (And.intro r86464 (And.intro r86463 (And.intro (And.intro r86461 (And.intro (And.intro (And.intro (And.intro (And.intro r86449 r86450) r86451) r86452) (And.intro (And.intro (And.intro (And.intro r86453 r86454) (And.intro r86455 (And.intro r86456 r86457))) r86458) r86459)) r86460)) r86462)))) (And.intro (And.intro r86494 join2738) r86495)) r86496) r86497) r86498) r86499) (And.intro (And.intro r86500 r86501) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r86510 (And.intro r86509 (And.intro (And.intro r86507 (And.intro r86506 (And.intro r86502 (And.intro (And.intro r86503 r86504) r86505)))) r86508))) r86511) r86512) r86513) r86514) r86515) r86516)))
end N15.Zonal.PlainTree0
