module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000581
import Certificates.Zonal.PlainTree1.Cases.B000582
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join615 : Tape.asks OGrid.model1 35 (hex% "3e0a83edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83e0a83efb3660f83e0f83e0f83e0783e0f828fa03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0fb3e0fb7e0ac2a0f83eefb7e0683e0fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d466d22b1c5b6656f16565491e8282e91705e886d9083d11695143d9d4753e9d4658e2c141748ba8ea49160bd908221b58accc3ee88d4a8800067f643") :=
  supply% (And.intro (And.intro r20337 (And.intro r20336 (And.intro r20335 (And.intro (And.intro (And.intro (And.intro (And.intro r20330 (And.intro r20329 (And.intro (And.intro (And.intro (And.intro r20324 r20325) r20326) r20327) r20328))) r20331) r20332) r20333) r20334)))) (And.intro r20354 (And.intro (And.intro r20352 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20345 (And.intro r20344 (And.intro (And.intro r20342 (And.intro (And.intro (And.intro r20338 r20339) r20340) r20341)) r20343))) r20346) r20347) r20348) r20349) r20350) r20351)) r20353)))
end N15.Zonal.PlainTree1
