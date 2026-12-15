module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000398
import Certificates.Zonal.PlainTree3.Cases.B000399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join330 : Tape.asks OGrid.model3 32 (hex% "3e0a00e0fabeed57e0f83e9fa7eaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828fa83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0ac2b0f83e8fb3e0623eafaaa0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82b0") (hex% "31636d6e936e56da2c5d9d493ae474c44acdd6a3aa57dd64b69b4141d855d8f645f6286da9000037d4fea20ec6983baa107060e2c6dadea7aa106a20e8b5c183b1a40003ac843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10736 r10737) r10738) r10739) r10740) r10741) r10742) r10743) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10762 r10763) (And.intro r10761 (And.intro (And.intro r10759 (And.intro (And.intro r10757 (And.intro r10756 (And.intro r10755 (And.intro r10754 (And.intro r10753 (And.intro r10752 (And.intro r10751 (And.intro r10750 (And.intro r10749 (And.intro (And.intro r10744 (And.intro r10745 (And.intro r10746 r10747))) r10748)))))))))) r10758)) r10760))) r10764) r10765) r10766) r10767) r10768))
end N15.Zonal.PlainTree3
