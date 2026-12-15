module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002691
import Certificates.Zonal.PlainTree3.Cases.B002692
import Certificates.Zonal.PlainTree3.Cases.B002693
import Certificates.Zonal.PlainTree3.Joins.J003098
import Certificates.Zonal.PlainTree3.Joins.J003099
import Certificates.Zonal.PlainTree3.Joins.J003100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3101 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "2941914e92aa5554a0c8a695700002ae54f4a0c8a694191480001be54f4aa800035ed2774b34a0c8a69a191ad2aa0000554eadd2cd283229000037ca9c0005db123a25dd4aa941914d283229835c0000ab693d243225a506453c2a80001568a7835d4a0c8a40000db2b3a48644ba298000156d27a5554a0c8a40000dd3aba50645306bb693000039e54e0006e9893ba59a25dd4a80013c5227a506453489b453692a9155490c89691368a6d254000121891d136655d490c89645551326244000123691f2a6ea554aa8000bf4b2be35dad6549d528322974b34ea9d53692aa506452e9669d5692a000091489e8995283229e4456a89c933aa6a74da4a9053524322541554e980001cd227c34d44b800080b123a506453c2ca913512ed2554a0c8a785761aaa25da4aa9130000666247ad640007968a76555d4aa941914e1a6d14d44ca941914e92a754ccaab0d353aad14d44c8000423127a44dd4a8000886d23e35dca9a95548aaa5064532adb49532aea506453a4a9957000039624fca9a89b48aae35d4a0c8a6e5532aea2652aeb8d772a2a48644b44cb8d7000039624f22a800071ed27d6b3d4aa9550002199656a4e80037898ab") :=
  supply% (And.intro (And.intro r99742 (And.intro (And.intro r99678 join3098) (And.intro r99741 (And.intro r99740 (And.intro r99739 (And.intro r99738 (And.intro (And.intro r99694 (And.intro r99693 (And.intro (And.intro r99687 (And.intro r99686 (And.intro r99685 (And.intro r99684 (And.intro r99683 (And.intro r99682 (And.intro r99679 (And.intro r99680 r99681)))))))) (And.intro r99692 (And.intro r99691 (And.intro r99690 (And.intro r99688 r99689))))))) (And.intro r99737 (And.intro r99736 join3099))))))))) (And.intro r99815 (And.intro (And.intro r99813 (And.intro (And.intro r99763 (And.intro r99762 (And.intro r99761 (And.intro (And.intro r99747 (And.intro r99746 (And.intro r99745 (And.intro r99743 r99744)))) (And.intro r99760 (And.intro r99759 (And.intro (And.intro r99752 (And.intro r99751 (And.intro r99750 (And.intro r99748 r99749)))) (And.intro r99758 (And.intro r99757 (And.intro r99756 (And.intro r99755 (And.intro r99753 r99754)))))))))))) join3100)) r99814)))
end N15.Zonal.PlainTree3
