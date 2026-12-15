module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001117
import Certificates.Zonal.PlainTree3.Cases.B001118
import Certificates.Zonal.PlainTree3.Cases.B001119
import Certificates.Zonal.PlainTree3.Joins.J001325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1326 : Tape.asks OGrid.model3 27 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83ebf83e0c03e8f83e0f83e0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82b0f83e9fb3e0723e9fa6a0f83e0f83e0fa680f83e0f81c9a83e0fabe0f83e9c82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "18b1b6b7b1eeb59d17bd1b6a20c1ddc2db8b1b6b695f48bad17324e7b1ee0c5e8db51070b6c1e100016262ff1636d6c939d6b3a1970f4f46dd17351060eee16d317c0002c6421e286da99085ad669e0c1e1317c000198421d2c322d108585b6a20c841d6b262f40003ad043eb2d8f97632d2c322dc2dbd65b5acd3c1a58645a210b0b6c841eb2d4f040003318bfa0838f9400080e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42901 (And.intro (And.intro (And.intro r42898 (And.intro r42896 r42897)) r42899) r42900)) r42902) (And.intro (And.intro (And.intro r42903 (And.intro (And.intro r42904 r42905) r42906)) r42907) r42908)) r42909) r42910) (And.intro (And.intro (And.intro r42959 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42911 (And.intro r42912 r42913)) r42914) r42915) r42916) r42917) r42918) (And.intro (And.intro r42925 (And.intro (And.intro (And.intro (And.intro r42919 (And.intro r42920 r42921)) r42922) r42923) r42924)) join1325))) r42960) r42961))
end N15.Zonal.PlainTree3
