module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000418
import Certificates.Zonal.PlainTree0.Cases.B000419
import Certificates.Zonal.PlainTree0.Cases.B000420
import Certificates.Zonal.PlainTree0.Cases.B000421
import Certificates.Zonal.PlainTree0.Cases.B000422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join372 : Tape.asks OGrid.model0 42 (hex% "3e0a83eafafe0a83e0f83ebf83e9f83edf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83eafb280f83e0f8280fae80f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") (hex% "2126e56dbc4c766d2cc490d5ad2cb1d9955c00011a4d5f4ba964ce9662486ad4898c574aae63b326a7a5d4b26b4b2e964000503aa3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11980 (And.intro r11979 (And.intro (And.intro (And.intro r11976 (And.intro r11975 (And.intro r11974 (And.intro r11972 r11973)))) r11977) r11978))) r11981) r11982) (And.intro (And.intro r11998 (And.intro r11997 (And.intro (And.intro r11987 (And.intro (And.intro (And.intro r11983 r11984) r11985) r11986)) (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafafeea83e0f83ebf83e9f83edf83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e9f83e0fabeafb280f83e0f8280fae80f83e0f83e8a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 5 9 12 (by decide) r11992 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafafeea83e0f83ebf83e9f83edf83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e9fb3e0fabeafb280f83e0f8280fae80f83e0f83e8a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 4 14 9 (by decide) r11991 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafafeea83e0f83ebfa7e9f83edf83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e9fb3e0fabeafb280f83e0f8280fae80f83e0f83e8a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 1 3 10 (by decide) r11990 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83eafafeea83e0f83ebfa7e9f83edf83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e9fb3e0fabeafb280f83e0f8280fae80f83e0f83e8a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf83f5") 2 6 8 (by decide) r11988 r11989)))) (And.intro r11993 r11994)) r11995) r11996)))) r11999))
end N15.Zonal.PlainTree0
