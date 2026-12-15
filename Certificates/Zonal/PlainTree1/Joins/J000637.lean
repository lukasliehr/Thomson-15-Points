module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000610
import Certificates.Zonal.PlainTree1.Cases.B000611
import Certificates.Zonal.PlainTree1.Joins.J000636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join637 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0783e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe7fa6b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a66dd294c80001bb96fc957a22f51eb74a53366db92adb36e88aecdae5b751e000109050edd294ce0c1ea3d6e94a67060bb36ea3c0001220a18000a7748f8d64c715ba5299b78b91b505b69c5b36d6cd90db7445748b6e94a6505b5ba529941740000ab929db36d38b66dba22ba4500018b72df060dba5299c8da82d90db5b36d38b6f16cdb7445c1836e94a674e2d9b6e88b83040002bdcb7748a0004ba0a1bb36ea3d8d640018ea847") :=
  supply% (And.intro (And.intro (And.intro r21178 (And.intro r21177 join636)) r21179) (And.intro r21206 (And.intro (And.intro (And.intro (And.intro r21184 (And.intro r21183 (And.intro (And.intro r21180 r21181) r21182))) (And.intro r21188 (And.intro (And.intro r21185 r21186) r21187))) (And.intro (And.intro r21197 (And.intro r21196 (And.intro r21195 (And.intro (And.intro r21193 (And.intro (And.intro r21191 (And.intro r21189 r21190)) r21192)) r21194)))) (And.intro r21204 (And.intro (And.intro (And.intro (And.intro r21198 r21199) (And.intro r21200 r21201)) r21202) r21203)))) r21205)))
end N15.Zonal.PlainTree1
