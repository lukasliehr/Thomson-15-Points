module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001725
import Certificates.Zonal.PlainTree0.Cases.B001726
import Certificates.Zonal.PlainTree0.Cases.B001728
import Certificates.Zonal.PlainTree0.Joins.J001813
import Certificates.Zonal.PlainTree0.Joins.J001817
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1818 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0fabe0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "192524c64a64308b0f9695cc1a2a744a4f90536926db4c42ab19563e5925522ab192990c22edaa527c829b493632a215524ab1f2c8aa00015cea8f192990c22d3a2c655a49b1f2eda6c64a64308b4e8b19543e5414d8f874936daa000120ea8c85548aa9254000555891e9d931552aaa4d3722adbbb8c94c8611685d20a6a57ba7569d36926915442bb192990c22c3e5b955a75505348aac64c42bb49300009f7547249b1f098aa934cc4876d54aaae45544c8000f5f5a3d04d8c94c861160d34aae915ca4f90536325321845834c81950534aae527d22bae6e800090753fa49a49510aadb55d68b192990c22c3e5c64a64308a00009dd4fc926a174809a0d36926915db6a905310aaeb44000465891c9a6dbbbd2e8c556826e454000c32593ed2e63b386aad2cb2ae74bb6f66d5500095dcbaec89a92e8009ac84af92524cbad4932eb6daab7b20000e1d2db22aeb4d6965957524cbad4932eb75a63155b4bad2c80005674b642b800052f22b0002ff095c000d7d2a3e15d4932484ad92632532184587cb4e8905341a2c7c2a4fb6d531d5d24d8cab4130000cc84af22a88555a59c93192990c22d3a25285729b6d520aac7cb6967493682600015d095d8ea90aac65522a80008d3aa3315524ab4ecba5db5558c94c96c861161f2d132404d737741320a6c7c38caad2cd3a6db558c94c96c861169d1632adb558f86e6ea0a6d04c000271d51e92691556aab4ec90aa315592425600003324add2eb1d90004a2c48f6f080053ab7b72aab69749aac9212b6490959d2cda59c9212b0000199257a49a5556da60001476f6f2484ad926325321845d24da0990535aaec64a64308ba49b41320a6c64d6aa8000393a9fc7c242ba49518aa00026f095ed2ced2e9155b6998ecba5995552698000efdbdb00043cc48c0019375a3655dc8aa95161aec9212b49a62155d2eb69732aeb555c8aa9533a590001412c9d913000a03cbafc2b800521d233") :=
  supply% (And.intro (And.intro r57407 (And.intro (And.intro r57405 (And.intro (And.intro (And.intro r57284 (And.intro r57283 (And.intro r57282 (And.intro r57281 (And.intro r57280 (And.intro r57279 (And.intro r57278 (And.intro r57277 (And.intro r57275 r57276))))))))) r57285) (And.intro r57404 (And.intro r57403 (And.intro r57402 (And.intro r57401 join1813)))))) r57406)) (And.intro r57563 (And.intro (And.intro (And.intro (And.intro r57416 (And.intro (And.intro (And.intro r57408 (And.intro r57409 (And.intro r57410 (And.intro r57411 r57412)))) r57413) (And.intro r57414 r57415))) (And.intro r57426 (And.intro (And.intro r57424 (And.intro r57423 (And.intro (And.intro (And.intro r57419 (And.intro r57417 r57418)) r57420) (And.intro r57421 r57422)))) r57425))) r57427) (And.intro join1817 r57562))))
end N15.Zonal.PlainTree0
