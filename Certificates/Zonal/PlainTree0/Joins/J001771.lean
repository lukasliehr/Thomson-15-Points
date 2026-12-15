module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001695
import Certificates.Zonal.PlainTree0.Cases.B001700
import Certificates.Zonal.PlainTree0.Cases.B001701
import Certificates.Zonal.PlainTree0.Joins.J001767
import Certificates.Zonal.PlainTree0.Joins.J001769
import Certificates.Zonal.PlainTree0.Joins.J001770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1771 : Tape.asks OGrid.model0 38 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0c03e9f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e982be0fb3e0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf8280") (hex% "424dcadad17962f242849b95b1f2c24dcac00006b5a3c24dcad8506126e56000035ad1c00034f243e58a00041c41fe03ad04db6ab190c22e2eed695c907963083e40c3a76701d6826c64db6a8000606897b8cb8c8611441ee321845000037a25d032edaab8ca00026281fbab9849b95b01d63e1874ce48b6d539b6c64308ae0f549f746e724d210741339e9e58c20f7190c22c841e3730e9b8636326c06ce7a7413083d527d0b372d603ae3758c9949f746ed04d0b372d71ba874d8c9949f746e73d3a09800041883f00023bcb1c000fa6143c64308b8bbb8dcc1a2e58d8c861178dcc1a2e58c0001230a1e321845d04c0000a841fa06100024940ff6d500041575778c861174136321845000037d1bf8dcbb3e724d8f8719369d9c64308aed0b8dce9d9c64ca4f8000336147c64308bd1bb17759be724d8c9b41371b9c7c2ecfb4ece321845c5ddd1bb41371b9d3b38c980003ae147000299cb1f6d52061c64308bb69b190c22eda6000055cb1c0003d503fc64308aa4fb4ece326db4d8f8400033083f00081ba25c0047175b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r56028 (And.intro r56027 (And.intro (And.intro r56025 (And.intro r56023 r56024)) r56026))) r56029) (And.intro (And.intro (And.intro r56032 (And.intro r56030 r56031)) (And.intro r56035 (And.intro r56033 r56034))) (And.intro (And.intro r56074 join1767) r56075))) (And.intro (And.intro r56134 join1769) (And.intro r56142 (And.intro r56141 (And.intro r56140 (And.intro r56139 (And.intro (And.intro r56137 (And.intro r56135 r56136)) r56138))))))) (And.intro (And.intro (And.intro (And.intro r56149 (And.intro (And.intro (And.intro r56143 r56144) (And.intro (And.intro r56145 r56146) r56147)) r56148)) r56150) (And.intro join1770 r56183)) r56184))
end N15.Zonal.PlainTree0
