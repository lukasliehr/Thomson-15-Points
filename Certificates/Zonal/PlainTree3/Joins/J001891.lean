module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001685
import Certificates.Zonal.PlainTree3.Cases.B001686
import Certificates.Zonal.PlainTree3.Cases.B001687
import Certificates.Zonal.PlainTree3.Cases.B001688
import Certificates.Zonal.PlainTree3.Joins.J001890
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1891 : Tape.asks OGrid.model3 38 (hex% "3e0783e8fabe0a83e0f83eafa3eaf83ecfbfe0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafb3e0aabeafa680f83e0f83e0faa80f83e0f8209a83e0fabe0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "18b1b6b645cf441c5858b1b6b745ee1e9c58db5aa1165a0f4411085510b432d2c00000c645f4a0c8a6941914c8bac58db5b8b1b6b7060d2800000c64560001729ddc8ba000158a11c0007e7443a58645b4b0c8b542300002ae8860001aea21d2832290000378b0c00107e8bb0005b8630e4e080034aa0874a0c8a6941914d235c58000019b6be82118c1d1738b1b6b70f4d042000073d10c00074084393834a0c8a6941914d04231820000e4421c9c10001138b0c000f3e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60944 (And.intro r60945 r60946)) r60947) (And.intro r60948 r60949)) r60950) (And.intro (And.intro (And.intro (And.intro r60954 (And.intro (And.intro r60951 r60952) r60953)) (And.intro (And.intro (And.intro r60955 (And.intro r60956 (And.intro (And.intro r60957 r60958) r60959))) r60960) r60961)) (And.intro r60962 r60963)) r60964)) (And.intro (And.intro (And.intro join1890 (And.intro (And.intro (And.intro r60993 r60994) r60995) r60996)) r60997) (And.intro r61002 (And.intro (And.intro (And.intro r60998 r60999) r61000) r61001))))
end N15.Zonal.PlainTree3
