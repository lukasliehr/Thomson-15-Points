module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003093
import Certificates.Zonal.PlainTree3.Cases.B003094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3555 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fa7e0a3fe0f83e9fa7eaf83eaf83e0c83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e9f82a0403e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82b0") (hex% "6286da9c58db5b490400015483fc58db5b20f71636d6bab5907b8b1b6b40000df2bb0000f585be9208000d9c58787a71636d6e2c6dada48a0000aa9e1e3e5907ceadb0f4e2c200016dd90d934e269") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114702 (And.intro (And.intro r114700 (And.intro r114699 (And.intro (And.intro (And.intro (And.intro r114693 r114694) r114695) (And.intro r114696 r114697)) r114698))) r114701)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114707 r114708) (And.intro (And.intro (And.intro r114703 r114704) r114705) r114706)) (And.intro (And.intro r114709 r114710) r114711)) r114712) (And.intro (And.intro (And.intro r114713 r114714) r114715) (And.intro r114716 r114717))) r114718)) r114719) r114720)
end N15.Zonal.PlainTree3
