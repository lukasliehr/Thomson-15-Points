module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003457
import Certificates.Zonal.PlainTree1.Joins.J002118
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2119 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299b37545c648f7641e18da716422e0bde085b1754a15ba5299923d66eb4e2e0bde085b176422a942000127850d41eeb49417d72d6dd294ccf075159f4ea3200006e4e7ba499e0ea2b2735d24b2ba000091a25f4e2cac2ec836ccb05ef0c6767524790d95ba00000ca53745b6928c841507bc118000eeeb4bc8d36e94a65d9d516d9e0ea2b3c1d455d494f07515000037273c00035ba4b767582f6783a8acac27522ece9d24800057d12f6cca928b2ba974000019246f4e2f64143656e800003294df0c6a2da00088f5a5c841e08591a541e8002beb96e82fb62ed9bab74a533210648f59baa4a2a0f705ebb3ac8d33c1d455d24bb3ad12d6ccb8617641e08d2b090db32be923d45b6cdd5ba00000ca536a0f6420d251c8d382f4000adeb4b417db176dd294cd2517675210541ee4699e0ea2aea4a4e6ba499e0ea2b4135d48ba49000091a25ed9b4f075159e0ea2b3c1d4540000dc9cf0000b8e92e783a8ac9cd9e0ea2a00006dd49ba490000f5a25ed9b00014c657e86ca5d000006491b7675a71705ef641b740000194a6e8b6f0c6b375c11941ed251c8d32104001af6b4b417db174002045cb7000cc1850c005e24143") :=
  supply% (And.intro join2118 (And.intro (And.intro r65185 (And.intro (And.intro (And.intro (And.intro r65169 (And.intro (And.intro (And.intro r65166 (And.intro (And.intro (And.intro r65163 (And.intro r65162 (And.intro r65160 r65161))) r65164) r65165)) r65167) r65168)) (And.intro r65182 (And.intro (And.intro r65180 (And.intro (And.intro (And.intro (And.intro r65176 (And.intro (And.intro r65174 (And.intro (And.intro r65172 (And.intro r65170 r65171)) r65173)) r65175)) r65177) r65178) r65179)) r65181))) r65183) r65184)) r65186))
end N15.Zonal.PlainTree1
