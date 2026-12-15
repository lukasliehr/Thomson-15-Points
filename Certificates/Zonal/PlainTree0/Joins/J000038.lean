module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000067
import Certificates.Zonal.PlainTree0.Cases.B000070
import Certificates.Zonal.PlainTree0.Joins.J000037
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join38 : Tape.asks OGrid.model0 32 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "c9224849b95b5acc24dcadad66dec80003874b6a1540004b4357892126e56d3b309372b00001ab4b748e15a71c2970b6b54d38e1480000be8abd055d4ba85b3a59da5c80c98ecf1a6d3b348a886ece424dcada298c52f1a6e16dc89bad331d9d3b2000249c29a93a9c70a400005ed53f52a215538e14a72126e56a1752ada89b5cae0000ace14c0004275a763ab86ab4ec8000ee9356e96672126e564055a76659374ba956dc8a949d752ea275c69ad555caae16c000375c29ce424dcaca4ea55d00003870a7c2ca89b000084eb4e42a9d2cc249c70a544d8000136e57405da7640003ac9ab0004dd48ae4970004f0d6bf38e14886ece3852a16db4bae55752a915400018b8d3ba599c70a5d2da71c2974b2b9540000d7913e9d9924d86abad370b6ea5538e1480000bf1a79c70a5c695017000035b54ee9664d5000191d6bf38e14a71c29000017e34f38e14ba9748ae21bb72aa4954e385200002fc69e4d70000aed6bee9640009bd22b0007a34e9c005125a5be5540029c142bdbd9a470ad09372b00001ada574ebb95728550001094aac005dc43570017d0215c0066a4257") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1120 (And.intro r1119 (And.intro (And.intro r1117 r1118) (And.intro r1115 r1116)))) r1121) (And.intro (And.intro (And.intro r1249 (And.intro join37 (And.intro r1247 r1248))) (And.intro (And.intro r1250 r1251) (And.intro (And.intro r1252 r1253) r1254))) r1255)) r1256) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1257 r1258) r1259) r1260) (And.intro (And.intro r1261 r1262) r1263)) r1264) r1265)) r1266)
end N15.Zonal.PlainTree0
