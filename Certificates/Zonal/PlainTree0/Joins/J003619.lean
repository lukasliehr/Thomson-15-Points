module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003339
import Certificates.Zonal.PlainTree0.Cases.B003340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3619 : Tape.asks OGrid.model0 35 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c83f6a03e0f83e0f82c0f83eba83e0f83e0c83e0a03eaf81ca6a7e0fabe0fd600f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eaf82a0203e0f83e0f83e0f8280f83e0fa6e8f83ebf83ebf83f6") (hex% "14932eb506dc2db4932eb4aba10db8f870b6800056e377d509932f46ec355cb0a9265d6a4997580000d71bb64cb86aa836f2c2a4997580000d7543c2db4932eb5ca6c2dbcb0b0d5000056e8dec8a8000b862ef") :=
  supply% (And.intro (And.intro r113667 (And.intro (And.intro r113655 (And.intro r113654 (And.intro (And.intro r113652 (And.intro r113650 r113651)) r113653))) (And.intro (And.intro (And.intro r113664 r113665) (And.intro r113663 (And.intro (And.intro r113661 (And.intro (And.intro (And.intro r113656 r113657) (And.intro r113658 r113659)) r113660)) r113662))) r113666))) (And.intro r113682 (And.intro r113681 (And.intro r113680 (And.intro (And.intro r113678 (And.intro (And.intro (And.intro (And.intro (And.intro r113670 (And.intro r113668 r113669)) r113671) r113672) r113673) (And.intro (And.intro (And.intro r113674 r113675) r113676) r113677))) r113679)))))
end N15.Zonal.PlainTree0
