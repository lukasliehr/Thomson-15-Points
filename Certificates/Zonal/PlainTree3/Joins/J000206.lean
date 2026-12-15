module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000307
import Certificates.Zonal.PlainTree3.Cases.B000308
import Certificates.Zonal.PlainTree3.Cases.B000309
import Certificates.Zonal.PlainTree3.Cases.B000310
import Certificates.Zonal.PlainTree3.Cases.B000311
import Certificates.Zonal.PlainTree3.Cases.B000312
import Certificates.Zonal.PlainTree3.Cases.B000313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join206 : Tape.asks OGrid.model3 29 (hex% "3e0a03e9fa7eca03e0f83e9fa3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680a83e0f83e9f82a0f83e8a83e0f83e0f83e0ac1eaf83eafa7e0fbbeda02b0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f820aa83e0fabe0f83e9c02a0fa7e0f83e0f83ecf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "2961916d2c322d000037c8ee1d95283229c5820000abb1fd2c322da58645b4b0c8b6941914d283229917d2115436800048a5860002271618000ca937600042f91dd2c322da50645200006e4df80005cec7f4b0c8b696191680001be4774a0c8a694191480001bc586000173b1fc3b20001db850c00170e0c3") :=
  supply% (And.intro (And.intro (And.intro r6685 (And.intro (And.intro (And.intro r6677 r6678) (And.intro r6679 r6680)) (And.intro (And.intro r6681 r6682) (And.intro r6683 r6684)))) (And.intro (And.intro (And.intro r6686 r6687) (And.intro r6688 r6689)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6692 (And.intro r6690 r6691)) r6693) r6694) (And.intro r6695 r6696)) (And.intro r6697 r6698)) (And.intro r6699 r6700)) (And.intro r6701 r6702)))) (And.intro (And.intro (And.intro r6703 r6704) r6705) (And.intro r6713 (And.intro (And.intro r6710 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a3fe9fa7eca03e0f83e96a3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1eaf83eafa7e0fbbeda02b0f83e8f83e0fa7eafaaa0fb3e0f83e0f8280f83e0f820aa83e0fabe0f83e9c2ea0fa7e0f83e0f83ecf83f6f83e0fa7e0f81eaf83ebf82a0") 5 10 15 (by decide) r6709 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a3fe9fa7eca03e0f83e96a3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1eaf83effa7e0fbbeda02b0f83e8f83e0fa7eafaaa0fb3e0f83e0f8280f83e0f820aa83e0fabe0f83e9c2ea0fa7e0f83e0f83ecf83f6f83e0fa7e0f81eaf83ebf82a0") 5 12 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a3fe9fa7eca03e0f83e96a3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1eaf83effa7e0fbbeda02b0f83e8f83e0fa7eafaaa0fb3e0f83e0f8280f83e0f820aa83e0fabe0f83e9c2ea0fa7e0f83e0f83ecf83f6f83e0fa7e0f81eaf83ebf82a0") 2 12 16 (by decide) r6706 r6707) r6708))) (And.intro r6711 r6712)))))
end N15.Zonal.PlainTree3
