module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4464 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a0120f83e0f83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83eafdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a58645aa4da941914cb26934d42e949b7245a554c987ad5000093a44fc2da1d974b6956ceb36941914d2c322d624c0000ab491f1a6964d080881ce3000026654f42e9930e3a6840440e719932800035934f4a0c8a659349a6000073489fad570b6526d4aa9d6ac3b2956dd2d80011a7227") :=
  supply% (And.intro (And.intro r143741 (And.intro r143740 (And.intro r143739 (And.intro (And.intro r143737 (And.intro r143736 (And.intro r143735 (And.intro r143734 (And.intro (And.intro r143718 (And.intro r143717 (And.intro r143715 r143716))) (And.intro (And.intro (And.intro r143731 r143732) r143733) (And.intro r143730 (And.intro (And.intro r143728 (And.intro (And.intro r143726 r143727) (And.intro r143725 (And.intro r143724 (And.intro (And.intro r143721 (And.intro r143719 r143720)) (And.intro r143722 r143723)))))) r143729)))))))) r143738)))) (And.intro (And.intro r143758 (And.intro r143757 (And.intro r143756 (And.intro r143755 (And.intro (And.intro r143751 (And.intro (And.intro r143749 (And.intro (And.intro r143747 (And.intro r143746 (And.intro r143745 (And.intro r143744 (And.intro r143742 r143743))))) r143748)) r143750)) (And.intro r143754 (And.intro r143752 r143753))))))) r143759))
end N15.Zonal.PlainTree3
