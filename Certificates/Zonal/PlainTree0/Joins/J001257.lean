module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1257 : Tape.asks OGrid.model0 33 (hex% "3e0a00a0fafe0fefe0f83ebfabeaf83eaf83e0c03e8f8320f82c0f83e0f83eafa7e0a03e0f83e0f83e0ac320fa7fba03edf83e0f82a0f83eaa83e0f83e0f83e0a83e9f83e9fa7e0fafe0ac2a0f83e9fabe07a7eafaa80f8280f8280fa2a0f83e0f80e0a83e0fa7e0a03e0c02a0203e0f83e0f83e0f8280f83e0fa3e0f83ebf83ebf83f6") (hex% "2126e5610dacaaa11eb9ae988b09372b3a92d47c0000e295dc141849b959d49424dcace0f5d495869848200015a623c141655421b751f52ba0001e1c6fdd9f63a2") :=
  supply% (And.intro r39713 (And.intro r39712 (And.intro (And.intro r39699 (And.intro r39698 (And.intro (And.intro r39696 (And.intro (And.intro (And.intro (And.intro (And.intro r39689 (And.intro (And.intro r39686 r39687) r39688)) r39690) r39691) (And.intro r39694 (And.intro r39692 r39693))) r39695)) r39697))) (And.intro (And.intro (And.intro r39703 (And.intro r39702 (And.intro r39700 r39701))) (And.intro (And.intro r39709 (And.intro (And.intro r39707 (And.intro (And.intro r39704 r39705) r39706)) r39708)) r39710)) r39711))))
end N15.Zonal.PlainTree0
