module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003961
import Certificates.Zonal.PlainTree1.Cases.B003962
import Certificates.Zonal.PlainTree1.Joins.J002688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2689 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299ec856e94a667d3a8cb1d974932726dd000006529bd38a0002275a5db3290836e94a66dd294cc84163b36cca7d000006751b0000f5ad2c0005df643e18c000761421bb3a417d0506cdd5ba529963b3c31bb20a93e9f4ea33a259c9d6d2ab664cafb4e2dba00000ca5376e94a667d000006751b00009bd90e7d3a8cb93a527da25a7d3a8cd171726c0000e5d25cfa7519527ce4ea7d3a8cb1d9000054e92e8b880009893976e800003294de9c5b6656e94a66d9969c59f4000019d46c00035f64300048dad2dd9d70c69082000ecd421a0be828366e80022edcb7") :=
  supply% (And.intro (And.intro r83601 (And.intro (And.intro r83599 (And.intro (And.intro (And.intro r83591 (And.intro r83590 join2688)) r83592) (And.intro r83598 (And.intro (And.intro r83596 (And.intro (And.intro r83593 r83594) r83595)) r83597)))) r83600)) (And.intro r83628 (And.intro (And.intro r83626 (And.intro r83625 (And.intro (And.intro r83621 (And.intro (And.intro (And.intro r83602 (And.intro r83607 (And.intro (And.intro (And.intro r83603 r83604) r83605) r83606))) (And.intro r83608 r83609)) (And.intro (And.intro r83619 (And.intro (And.intro (And.intro r83610 (And.intro (And.intro (And.intro (And.intro r83611 r83612) r83613) r83614) r83615)) r83616) (And.intro r83617 r83618))) r83620))) (And.intro r83624 (And.intro r83622 r83623))))) r83627)))
end N15.Zonal.PlainTree1
