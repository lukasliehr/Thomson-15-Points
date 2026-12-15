module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1338 : Tape.asks OGrid.model1 31 (hex% "3e0781c0f83f0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83eef83e0f83f0a83e0f83e0f83e0a03eff83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9e0ea2ae917130da45da75050794f51429e0ea2bb4d9d22e261e53d0506d22d142000109a71f8613051b89b2b09d9f689ea87a21b70eee46d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r42451 (And.intro r42450 (And.intro r42449 (And.intro (And.intro (And.intro r42446 (And.intro (And.intro r42436 (And.intro (And.intro (And.intro r42433 (And.intro (And.intro (And.intro r42430 (And.intro r42428 r42429)) r42431) r42432)) r42434) r42435)) (And.intro r42445 (And.intro r42444 (And.intro (And.intro r42442 (And.intro (And.intro (And.intro (And.intro r42437 r42438) r42439) r42440) r42441)) r42443))))) r42447) r42448)))) r42452) r42453) r42454) r42455)
end N15.Zonal.PlainTree1
