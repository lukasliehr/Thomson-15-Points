module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003109
import Certificates.Zonal.PlainTree0.Cases.B003110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3395 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83eafafe0f83e0fd7e0f83e0f83e0f83ebf83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab682663ab6aab4ecf5a6d14aa4ea2486ac0000664d5c8b2e16d2ada89d752e98abd2ea2486aca4eb85b322e98aa000156e55d0b6e34d12435663abc936e1775aa5275124356b855d6a98eae9d9956ca4e800039e8aba275d2da62ad0bae16572a8000ab90af") :=
  supply% (And.intro (And.intro r107004 (And.intro r107003 (And.intro r107002 (And.intro (And.intro r107000 (And.intro r106999 (And.intro (And.intro r106991 (And.intro r106990 (And.intro (And.intro (And.intro r106987 (And.intro r106984 (And.intro r106985 r106986))) r106988) r106989))) (And.intro r106998 (And.intro r106997 (And.intro r106996 (And.intro (And.intro (And.intro r106992 r106993) r106994) r106995))))))) r107001)))) (And.intro r107030 (And.intro r107029 (And.intro (And.intro (And.intro r107009 (And.intro r107008 (And.intro r107007 (And.intro r107005 r107006)))) r107010) (And.intro r107028 (And.intro (And.intro r107026 (And.intro r107025 (And.intro r107024 (And.intro r107023 (And.intro r107022 (And.intro (And.intro r107011 r107012) (And.intro r107021 (And.intro (And.intro r107019 (And.intro (And.intro r107017 (And.intro (And.intro r107015 (And.intro r107013 r107014)) r107016)) r107018)) r107020)))))))) r107027))))))
end N15.Zonal.PlainTree0
