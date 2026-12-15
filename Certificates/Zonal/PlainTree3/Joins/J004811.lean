module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4811 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fafe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f8100f82c0f83e0a83e0f83e0f83e0fd500f83eaf83e0f83eea03f6f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f83f6") (hex% "52c322dda55269a961916c9a6e4aa0000e7491b126e34d4a0c8a78d349a6b04cc49bad332650000ebc88d95370baa444e4aad554b26526dd2d90554aba") :=
  supply% (And.intro r155026 (And.intro r155025 (And.intro r155024 (And.intro r155023 (And.intro r155022 (And.intro r155021 (And.intro r155020 (And.intro r155019 (And.intro r155018 (And.intro r155017 (And.intro (And.intro (And.intro r155005 (And.intro r155004 (And.intro r155003 (And.intro r154999 (And.intro r155000 (And.intro r155001 r155002)))))) r155006) (And.intro r155016 (And.intro r155015 (And.intro (And.intro (And.intro r155011 (And.intro r155012 r155013)) r155014) (And.intro r155010 (And.intro r155009 (And.intro r155007 r155008)))))))))))))))))
end N15.Zonal.PlainTree3
