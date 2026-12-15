module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002691
import Certificates.Zonal.PlainTree3.Cases.B002692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3099 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e8f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eaf83e0483eafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83eaf83f6f83e0f83e0f83eef82a0f83e0f83e0f8120f83eaf82a0") (hex% "528322974b34ea9d53692aa506452e9669d5692a000091489e8995283229e4456a89c933aa6a74da4a9053524322541554e980001cd227c34d44b800080b123a506453c2ca913512ed2554a0c8a785761aaa25da4aa9130000666247ad640007968a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r99701 (And.intro r99700 (And.intro r99699 (And.intro r99695 (And.intro r99696 (And.intro r99697 r99698)))))) (And.intro r99707 (And.intro r99706 (And.intro r99705 (And.intro r99704 (And.intro r99702 r99703)))))) r99708) (And.intro (And.intro r99723 (And.intro r99722 (And.intro (And.intro r99712 (And.intro r99711 (And.intro r99709 r99710))) (And.intro r99721 (And.intro r99720 (And.intro r99719 (And.intro r99718 (And.intro r99717 (And.intro r99716 (And.intro r99715 (And.intro r99713 r99714))))))))))) (And.intro r99735 (And.intro (And.intro r99728 (And.intro r99727 (And.intro (And.intro r99724 r99725) r99726))) (And.intro r99734 (And.intro r99733 (And.intro r99732 (And.intro (And.intro r99729 r99730) r99731))))))))
end N15.Zonal.PlainTree3
