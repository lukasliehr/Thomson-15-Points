module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001843
import Certificates.Zonal.PlainTree3.Cases.B001844
import Certificates.Zonal.PlainTree3.Cases.B001845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2074 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fa7e0783e0f83e9fa7eaf83e0f83e0c83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320f82b1a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83eaf83e9f82b0") (hex% "31636d6e0bd917b2b0b1636d6f042958522fb05f4c6d0000cd50fe1f4a0a6a42d8b1b6b68374ac2917d0fa705f543de15d6cda636a0a6c58db5bc0fad9d20a6c17d41bb8574abe000109485c000adf643") :=
  supply% (And.intro (And.intro (And.intro r67011 (And.intro r67010 (And.intro r67009 (And.intro r67008 (And.intro r67007 (And.intro r67006 (And.intro r67003 (And.intro r67004 r67005)))))))) (And.intro r67023 (And.intro (And.intro r67021 (And.intro r67020 (And.intro (And.intro r67018 (And.intro (And.intro r67016 (And.intro r67015 (And.intro r67012 (And.intro r67013 r67014)))) r67017)) r67019))) r67022))) (And.intro r67038 (And.intro r67037 (And.intro (And.intro (And.intro (And.intro r67029 (And.intro r67028 (And.intro r67027 (And.intro r67024 (And.intro r67025 r67026))))) r67030) (And.intro r67035 (And.intro (And.intro (And.intro r67031 r67032) r67033) r67034))) r67036))))
end N15.Zonal.PlainTree3
