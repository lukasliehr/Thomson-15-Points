module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001745
import Certificates.Zonal.PlainTree4.Cases.B001746
import Certificates.Zonal.PlainTree4.Cases.B001747
import Certificates.Zonal.PlainTree4.Cases.B001748
import Certificates.Zonal.PlainTree4.Cases.B001751
import Certificates.Zonal.PlainTree4.Joins.J000950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join951 : Tape.asks OGrid.model4 28 (hex% "3e0a8160fabe0a83e0f83ebfbfe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef803e0f83e0f83e0f8260fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0f83ebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0f83e0f83eff83ebf83f5") (hex% "448c92a4aecb66da4d617681f448c92a5b3503eda4d61740002ac947839bd2f8436d222e8838746126dca928d00db0ecc1c962aaeb55053503e10dd488b62ce25d8b19276d2ae97d2518436d03ea44587540004174430002ed26be2c649d7384436c94a839bd2fac2ef441935d87440005068a7") :=
  supply% (And.intro (And.intro (And.intro r28438 (And.intro (And.intro (And.intro r28434 (And.intro (And.intro r28432 (And.intro (And.intro (And.intro r28428 r28429) r28430) r28431)) r28433)) r28435) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a8160fabe0ac3e0f83ebfbfe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8260fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0f83e0f83eff83ebf83f5") 0 1 27 (by decide) r28436 r28437))) r28439) (And.intro (And.intro (And.intro (And.intro r28447 (And.intro r28446 (And.intro (And.intro r28444 (And.intro r28443 (And.intro r28440 (And.intro r28441 r28442)))) r28445))) r28448) (And.intro (And.intro (And.intro r28460 (And.intro r28459 (And.intro r28458 (And.intro r28457 (And.intro (And.intro (And.intro (And.intro (And.intro r28452 (And.intro r28449 (And.intro r28450 r28451))) r28453) r28454) r28455) r28456))))) r28461) r28462)) (And.intro join950 r28490)))
end N15.Zonal.PlainTree4
