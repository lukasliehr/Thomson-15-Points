module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001131
import Certificates.Zonal.PlainTree3.Joins.J001361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1362 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fafe0a82a0f83e0f83e0f83e9f83f6f83e0f83e0f8280f83e0f83e9f83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31836d8e286da90000376a8e59172a6c48db4a00006f453d226840440e71b4534b1ee5454898000316d27e35d72ab1436d4c20220738c00009b691f2a6b955489b8d56246da5000037a29c0007220a3e455080881ce372a600006a629e85d52aab4b2eb471d769d974b34f36455420220738ce9669e4e3aea55522aad2cf2a6d3b3080881ce35a59a44d22aa9eae3ae0000e32c9c0009ac9ab") :=
  supply% (And.intro (And.intro (And.intro r43998 (And.intro (And.intro r43996 (And.intro r43995 (And.intro (And.intro r43993 r43992) r43994))) r43997)) (And.intro (And.intro r44007 (And.intro (And.intro r44005 (And.intro r44004 (And.intro r44003 (And.intro (And.intro (And.intro r44000 r43999) r44001) r44002)))) r44006)) r44008)) (And.intro r44048 (And.intro (And.intro (And.intro (And.intro r44044 (And.intro (And.intro (And.intro r44041 (And.intro r44040 (And.intro (And.intro r44009 (And.intro r44010 r44011)) join1361))) r44042) r44043)) r44045) r44046) r44047)))
end N15.Zonal.PlainTree3
