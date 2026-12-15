module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002105
import Certificates.Zonal.PlainTree1.Cases.B002106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1532 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83f0783e0f83e0fbbe8f83f1f83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0983f6f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3f178356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") (hex% "4fa7519917b66e995d31c5b96d6906de2c141508bad2694f7645c2dae915d4f62c6ebb391b79515ba5299eab2caeba8f5cb2b3756f158e2c141c8dbad25422e16dec8aea7baecba45c58dca8800094d447") :=
  supply% (And.intro (And.intro r48528 (And.intro r48527 (And.intro (And.intro (And.intro r48524 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48515 (And.intro r48514 (And.intro r48513 (And.intro r48512 (And.intro (And.intro r48509 r48510) r48511))))) r48516) r48517) r48518) r48519) r48520) r48521) r48522) r48523)) r48525) r48526))) (And.intro r48549 (And.intro (And.intro (And.intro r48546 (And.intro r48545 (And.intro (And.intro (And.intro (And.intro r48541 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48535 (And.intro (And.intro r48533 (And.intro r48532 (And.intro (And.intro r48529 r48530) r48531))) r48534)) r48536) r48537) r48538) r48539) r48540)) r48542) r48543) r48544))) r48547) r48548)))
end N15.Zonal.PlainTree1
