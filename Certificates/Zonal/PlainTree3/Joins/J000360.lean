module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000433
import Certificates.Zonal.PlainTree3.Cases.B000434
import Certificates.Zonal.PlainTree3.Cases.B000435
import Certificates.Zonal.PlainTree3.Cases.B000436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join360 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0ac1e0f83e9fb3e06a3eafaaa0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229108d4ef6941914f23da50645366da95f61e9da6dc8f7b20c8bed47400024d421f03e8285d4f8423746d00025d510e94191480001b90874a0c8a761731c6a58645ac71b6172841000091211faa15441108dd1b800071f5b7") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0188fabefd57e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0ac1e0f83e9fb3e06a3eafaaa0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") 0 1 17 (by decide) r11768 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0188fabefd57e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0ac1e0f83e9fb3e06a3eafaaa0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82b1") 8 10 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0188fabefd57e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0783eaf83eafa3e0fb3e0ac1e0f83e9fb3e06a3eafaaa0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82b1") 0 9 17 (by decide) r11765 r11766) r11767)) (And.intro r11780 (And.intro (And.intro r11778 (And.intro (And.intro (And.intro r11772 (And.intro r11769 (And.intro r11770 r11771))) r11773) (And.intro r11777 (And.intro r11774 (And.intro r11775 r11776))))) r11779))) (And.intro (And.intro r11781 r11782) (And.intro (And.intro (And.intro r11799 (And.intro r11798 (And.intro r11797 (And.intro r11796 (And.intro (And.intro r11792 (And.intro r11791 (And.intro (And.intro (And.intro r11788 (And.intro (And.intro r11783 (And.intro r11784 (And.intro r11785 r11786))) r11787)) r11789) r11790))) (And.intro (And.intro r11793 r11794) r11795)))))) r11800) (And.intro (And.intro r11803 (And.intro r11801 r11802)) r11804))))
end N15.Zonal.PlainTree3
