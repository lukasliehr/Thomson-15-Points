module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001276
import Certificates.Zonal.PlainTree3.Cases.B001277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1485 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83e0f83e0403e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ebf82a0") (hex% "14b0c8b5930c3e5b5452c8905348a6c7ca631649368a672bacaaa961916c92a72bb2299d2c800057a44f06aa9d5692a840440e719d2cb2aa83556a88000313aab") :=
  supply% (And.intro (And.intro r48017 (And.intro r48016 (And.intro r48015 (And.intro (And.intro r48013 r48012) r48014)))) (And.intro r48040 (And.intro r48039 (And.intro r48038 (And.intro (And.intro (And.intro r48022 (And.intro (And.intro r48020 (And.intro r48018 r48019)) r48021)) r48023) (And.intro r48037 (And.intro (And.intro r48035 (And.intro r48034 (And.intro (And.intro (And.intro r48031 (And.intro r48030 (And.intro r48029 (And.intro r48028 (And.intro (And.intro (And.intro r48024 r48025) r48026) r48027))))) r48032) r48033))) r48036)))))))
end N15.Zonal.PlainTree3
