module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003492
import Certificates.Zonal.PlainTree3.Joins.J004130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4131 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0fb7efa83f6f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f8160f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f82a0f83e0f83e0f81c0f83e0f83f6") (hex% "2941914d283229964d8ca9d2c90a6e364caba955000084b4b7869a921912ba5ea48644ba767915392e41654a0c8a65916d26a4454a0c8a6e5332aa964c000123453f1aad3b36a9a941914cb22d14d6a999556c2aa50645200006f691f1aaa48644bc6a8000155227a74da4a80009275a300045ae96c0015520df21554aab1d35a5900066cc77f5acf0aa") :=
  supply% (And.intro r133039 (And.intro (And.intro (And.intro (And.intro r133024 (And.intro r133023 (And.intro r133022 (And.intro (And.intro join4130 (And.intro r133018 (And.intro r133017 (And.intro r133013 (And.intro (And.intro r133014 r133015) r133016))))) (And.intro r133019 (And.intro r133020 r133021)))))) r133025) (And.intro r133037 (And.intro (And.intro r133034 (And.intro r133033 (And.intro r133032 (And.intro r133031 (And.intro (And.intro r133029 (And.intro r133026 (And.intro r133027 r133028))) r133030))))) (And.intro r133035 r133036)))) r133038))
end N15.Zonal.PlainTree3
