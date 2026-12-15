module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000994
import Certificates.Zonal.PlainTree4.Cases.B000995
import Certificates.Zonal.PlainTree4.Cases.B000996
import Certificates.Zonal.PlainTree4.Joins.J000569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join570 : Tape.asks OGrid.model4 63 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6e87d729a85d70ba7245229a55b74ba2155a2fa126dcaeb6dd0fa970d3bab94d2ad905570baa174e48ba5b48a6d17d0736e300001a214e00047791ff526839b71b91d50baea4dc2d885548a6d17d6f6655b0000a1e34f80da95331d95274e9674ecda59a275ad664975ac6e565855542af655") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17063 (And.intro r17062 (And.intro r17061 (And.intro (And.intro r17059 (And.intro (And.intro (And.intro (And.intro r17055 (And.intro (And.intro r17053 (And.intro r17052 (And.intro (And.intro r17021 (And.intro (And.intro r17019 (And.intro r17018 (And.intro r17017 (And.intro r17016 (And.intro r17011 (And.intro r17012 (And.intro r17013 (And.intro r17014 r17015)))))))) r17020)) (And.intro r17051 join569)))) r17054)) r17056) r17057) r17058)) r17060)))) r17064) r17065) r17066)
end N15.Zonal.PlainTree4
