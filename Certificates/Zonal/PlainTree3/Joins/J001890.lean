module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001685
import Certificates.Zonal.PlainTree3.Cases.B001686
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1890 : Tape.asks OGrid.model3 34 (hex% "3e0783e8fabe0a83e0f83eafa3eaf83ecfbfe0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fb3e0783f6f83eafb3e07abeafa680f83e0f83e0faa80f83e0f8209a83e0fabe0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f81eaf83eaf82a0") (hex% "c58db5aa1165a0f4411085510b432d2c00000c645f4a0c8a6941914c8bac58db5b8b1b6b7060d2800000c64560001729ddc8ba000158a11c0007e7443a58645b4b0c8b542300002ae8860001aea21d2832290000378b0c00107e8bb") :=
  supply% (And.intro (And.intro (And.intro r60965 r60966) (And.intro (And.intro (And.intro r60969 (And.intro r60967 r60968)) (And.intro r60970 r60971)) (And.intro (And.intro (And.intro r60978 (And.intro (And.intro r60975 (And.intro (And.intro r60972 r60973) r60974)) (And.intro r60976 r60977))) (And.intro r60981 (And.intro r60979 r60980))) (And.intro r60982 r60983)))) (And.intro r60992 (And.intro (And.intro r60990 (And.intro r60989 (And.intro (And.intro (And.intro (And.intro r60984 r60985) r60986) r60987) r60988))) r60991)))
end N15.Zonal.PlainTree3
