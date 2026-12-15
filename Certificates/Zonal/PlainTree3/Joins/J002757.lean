module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002479
import Certificates.Zonal.PlainTree3.Cases.B002480
import Certificates.Zonal.PlainTree3.Joins.J002754
import Certificates.Zonal.PlainTree3.Joins.J002756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2757 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1490c89694191480001bd157a76695770aab4b3ad65957512ea48644bc6b995752aea506452caba955000039d157ad66d2cf0aaa265a7640007918af214d490c89595952c322da50645200006e90ff1a6a74da4990535aa6964d4a0c8a40000df22ba606462e4aae5332a6a506453728800015521fe3554e9a59320a6d255c8aad53000101eb474a0c8a5c9332a6a50645200006e90ff1a6a74c829b4935243225c74482a9c95000048b9472c9b9155aa6a58645ae49a94191480001ba43fc6a90534b26b54d4e9b915692a0001a9d68c00125c9a3a5064534a0c8a40000dd21fa74d4a0c8a69d300002ab946ca9b8d320a6a5064534a0c8a78d500002aa43ee4aae5132a6414d4e980005b49a3964da49ad55528322941540000ab915d303231d8d341059535303231834dd907634903e936b66f9d4ad28322900003740ff69362be654c0003ca90fdca6964ce4ab49571aab54c829a961916e2bea07b4c0c8c7134886db0d3d8f6981918f641000054ea5f634d03ec57db49800071d21f654ce4aae534b26414dc6ab4955aa6000375268e9d3722a00078fd68c0031768a362aa62a800580eb5fe1554aaad2ce9d9214d44b8005d5b1db") :=
  supply% (And.intro (And.intro r88638 (And.intro r88637 (And.intro (And.intro (And.intro r88634 (And.intro r88633 (And.intro (And.intro r88629 (And.intro (And.intro join2754 join2756) r88628)) (And.intro r88632 (And.intro r88630 r88631))))) r88635) r88636))) (And.intro r88664 (And.intro (And.intro (And.intro r88651 (And.intro r88650 (And.intro (And.intro (And.intro (And.intro r88639 (And.intro r88640 (And.intro r88641 r88642))) (And.intro r88647 (And.intro r88646 (And.intro r88645 (And.intro r88643 r88644))))) r88648) r88649))) r88652) (And.intro r88663 (And.intro r88662 (And.intro (And.intro (And.intro r88659 (And.intro r88658 (And.intro (And.intro (And.intro r88653 r88654) (And.intro r88655 r88656)) r88657))) r88660) r88661))))))
end N15.Zonal.PlainTree3
