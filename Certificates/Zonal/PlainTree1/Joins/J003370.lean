module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005240
import Certificates.Zonal.PlainTree1.Cases.B005241
import Certificates.Zonal.PlainTree1.Joins.J003369
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3370 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecfbfe0f83e0f83e0f82a0f83efa83ee303e0f83e0f83e0f83e0fefe0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0703eff83e8583e0fb3e0fdab0f83effc3e0ab7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f83fb") (hex% "4fa751987c391b6836ec5d9f4ea32c56648f6d2aa43545b67d3a8cd21ada540000e595dd9ba87c321167d3a8ce9c59f4ea32c5674e2d169000091486e1f0c845b37c000316e5be34dc17b91b762ed06d000451851e7d3a8cd9be748aecea836ec6187bb3e9d466422e0bda2d2cae9d22ec61c8db41b6cdf43dd000163851c000a620bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102977 (And.intro (And.intro (And.intro (And.intro (And.intro r102972 (And.intro (And.intro (And.intro (And.intro r102967 r102968) r102969) r102970) r102971)) r102973) r102974) r102975) r102976)) r102978) (And.intro (And.intro (And.intro (And.intro r102983 (And.intro (And.intro r102981 (And.intro r102979 r102980)) r102982)) r102984) r102985) r102986)) (And.intro (And.intro (And.intro join3369 r103015) r103016) (And.intro (And.intro (And.intro (And.intro (And.intro r103017 r103018) r103019) r103020) r103021) r103022)))
end N15.Zonal.PlainTree1
