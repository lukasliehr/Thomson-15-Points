module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001412
import Certificates.Zonal.PlainTree0.Cases.B001413
import Certificates.Zonal.PlainTree0.Joins.J001379
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1380 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "892926494909372b72aa849b95b954da5921654a9adecf52e0000e8c76f5ae8000d270ae00040212bd264909372b6ddeb5554a9ba975bd963b3ad7400041c257000166e15c00070f1ab00046f975c001344357c921c86a538e14b95531d900006ac48c0003a4257c921c86a50e43520000334eac0002c4257000111ad7f2487271c2900001786a600011e12bf2aa63b3924390d4ba974390d480000cd3a70000cf095c0004beb5f0002a5c6ae92526490e4352000033095f24859b96a1c86a5ad74000146ddf0000d1095c0004c71ab849b95906ce490e424dcadc69906cedae216c00015a1a9da5900012b095c00062b1db0002296aac00120b857a4c9212b722a41b2c4958ecf52ec921c86a400006612bda5963b3d4b80003b6b5f000200e15e932484adcaa903080003770aec766932484adb4aa4d55a59dbc2000155c2bd26490e435241b3c2cba9910b2e55cc76400039c257000146e15c00068d3ab0002f5ad6c0010a71ab0006d14a9c002fee5d7000c5d6f6c0048f75ab") :=
  supply% (And.intro join1379 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43417 (And.intro r43416 (And.intro r43415 (And.intro r43412 (And.intro r43413 r43414))))) r43418) r43419) r43420) r43421) r43422) (And.intro (And.intro (And.intro (And.intro (And.intro r43430 (And.intro (And.intro r43428 (And.intro r43427 (And.intro (And.intro (And.intro r43423 r43424) r43425) r43426))) r43429)) (And.intro r43431 (And.intro r43432 r43433))) r43434) r43435) r43436)) r43437) r43438))
end N15.Zonal.PlainTree0
