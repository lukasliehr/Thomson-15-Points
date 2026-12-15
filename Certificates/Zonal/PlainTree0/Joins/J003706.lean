module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003415
import Certificates.Zonal.PlainTree0.Cases.B003421
import Certificates.Zonal.PlainTree0.Joins.J003702
import Certificates.Zonal.PlainTree0.Joins.J003705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3706 : Tape.asks OGrid.model0 83 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "c9212b649124356000033095ed2cd2ae82abc2b800042e0d789292649095ad2cba599555c2bb1c84a52abad2cf0b200008dc8af06ac9aa0001bf975e92649095bb2adaaab4b392425663ab69640001bc9ab000147975e9264909372b31d5849b95a4e4b1d5000070ea8ed554b2ae455d4bb5aeba59215d6966126e56d04cc995d2ccb2aa25db4ab917492ea44369676d768a6215dad77a950000fbe34f6f67b2acaaa00049b095c0013ee5d7a4992424dcacc766126e56849b9580000d5227e45d24bb6d731d5d14d2cab5ae8000c3e34fd4aadeaba59215d2aaad2c80016c84afd954000d5e5d70003b926ac0025860d7e1540016e60ab8006ef86af92524cbac00006a12be3d9c9212b63d9000051c69d8eada59a49975b8d331d5655c00011dd55e0d5ecabc2ba55568a5c921ca49975bb2ab2aab4b200011e1a9e3dd63aa00025612be1b2c929265d6000035095f6d760d50000d0eaae555000171d6b712649095b2484acc757b2a8000377557c2ba5555a59d6b20002ca1ab8000e293576aca0aa80043aa556002dfd42bc24dcaca15400014f2ab") :=
  supply% (And.intro (And.intro (And.intro r116025 r116026) r116027) (And.intro (And.intro (And.intro (And.intro r116074 (And.intro (And.intro (And.intro (And.intro (And.intro r116035 (And.intro r116034 (And.intro (And.intro (And.intro (And.intro r116028 r116029) r116030) r116031) (And.intro r116032 r116033)))) r116036) r116037) r116038) join3702)) r116075) (And.intro join3705 r116164)) (And.intro (And.intro r116171 (And.intro (And.intro r116169 (And.intro (And.intro (And.intro r116165 r116166) r116167) r116168)) r116170)) (And.intro r116172 r116173))))
end N15.Zonal.PlainTree0
