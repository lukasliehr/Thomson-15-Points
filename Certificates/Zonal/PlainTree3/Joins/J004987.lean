module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004155
import Certificates.Zonal.PlainTree3.Cases.B004156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4987 : Tape.asks OGrid.model3 25 (hex% "3e0a03e8fa7e0783e0f83eafa7e9f83ebfbbe0c03eaf83e0f82a0f83e0a83e9383e0f83e0f8340f83e0fdb20f8200a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83eef8280f83e0fa7e0f83e9f83e9f82af") (hex% "18b1b6b71636d6c3ed00005531bf1636d6e2c6dad00003731bc0002e62ef957d8b1b6b696162c6dada585a24a1f6a065ec8331b655f48be752c00028b061e2c6dad40cb82fa636800048c5dea0f4000b7d06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r160769 (And.intro (And.intro r160766 r160767) r160768)) r160770) (And.intro (And.intro r160781 (And.intro r160780 (And.intro r160779 (And.intro (And.intro (And.intro (And.intro (And.intro r160771 (And.intro r160772 (And.intro r160773 r160774))) r160775) r160776) r160777) r160778)))) (And.intro r160784 (And.intro r160782 r160783)))) r160785) (And.intro r160795 (And.intro (And.intro (And.intro r160786 r160787) (And.intro r160788 r160789)) (And.intro (And.intro (And.intro r160790 r160791) r160792) (And.intro r160793 r160794)))))
end N15.Zonal.PlainTree3
