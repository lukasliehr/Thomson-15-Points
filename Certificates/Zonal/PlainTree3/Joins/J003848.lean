module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3848 : Tape.asks OGrid.model3 37 (hex% "3e0ac3e8fafe0a03e0f83e9fa3eaf83ecf83e0c83e9f83e9f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e0403ebfae80f83e0f83e0fae80f83e0f81eaa83e0fa7e0f83e9c02a0fa7e0f83e0f83eff82a0f83e0fa7e0f820af83eaf83f6") (hex% "5283229a50645200006f163d2c322dc582c4e443700004898df8b1b6b589ce286da9ea84c4e40001cdac387d34b00000319178000caa57f88bb876d283229c45d8b1b6b711762c6dad87d388b80001cdac362734a00000319158000caa57fc3b40009490c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r124002 (And.intro (And.intro (And.intro r123997 (And.intro (And.intro r123994 r123995) r123996)) (And.intro r123998 (And.intro r123999 r124000))) r124001)) (And.intro r124005 (And.intro r124003 r124004))) r124006) (And.intro (And.intro r124025 (And.intro (And.intro r124015 (And.intro (And.intro (And.intro (And.intro r124007 (And.intro r124008 r124009)) r124010) (And.intro (And.intro r124011 r124012) r124013)) r124014)) (And.intro (And.intro r124016 (And.intro (And.intro (And.intro r124017 r124018) r124019) r124020)) (And.intro (And.intro r124021 r124022) (And.intro r124023 r124024))))) r124026))
end N15.Zonal.PlainTree3
