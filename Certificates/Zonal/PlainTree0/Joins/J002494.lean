module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002322
import Certificates.Zonal.PlainTree0.Cases.B002324
import Certificates.Zonal.PlainTree0.Cases.B002325
import Certificates.Zonal.PlainTree0.Joins.J002493
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2494 : Tape.asks OGrid.model0 66 (hex% "3e0a00e0fabe0fdbe0f83ebfad00f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120a83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "4498c86117190c22e0d910db45a7115000057752fb796e51512ada4cc9958eae32184510db8c861140000dcc4372558357190c22a02264558c861168216265645480880002bb117d12b8e79c9560d510db3108000883a9764cb44ab1935ca2dbc369640010cd223d24d8c86115030d2bda44d8f8769560d963aba4a800049cb2bc34d269995720a6315524a800229c35791552aaad576325321845c64a64308a00009e913e1a68721a9000019414fa4aba5f48ae93552c9995763e163ab6aba49318aa954d6964000c2d2a7") :=
  supply% (And.intro (And.intro (And.intro r78691 (And.intro r78690 (And.intro r78689 (And.intro r78688 (And.intro (And.intro (And.intro r78685 (And.intro r78684 (And.intro r78683 (And.intro r78682 (And.intro r78681 (And.intro r78680 (And.intro (And.intro r78678 r78679) (And.intro r78677 (And.intro (And.intro r78675 r78676) (And.intro r78673 r78674)))))))))) r78686) r78687))))) r78692) (And.intro r78756 (And.intro r78755 (And.intro r78754 (And.intro (And.intro r78752 (And.intro r78751 (And.intro r78750 (And.intro r78749 (And.intro r78748 join2493))))) r78753)))))
end N15.Zonal.PlainTree0
