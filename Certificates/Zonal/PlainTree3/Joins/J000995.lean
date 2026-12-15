module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000908
import Certificates.Zonal.PlainTree3.Joins.J000993
import Certificates.Zonal.PlainTree3.Joins.J000994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join995 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83eaf83f6f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d26961011039c6840440e71a4d2800035214fc2ca1011039c6a48644a00006c855f0ae0000edd69e921912cb26d24dc69b69563aa64ba82aa92191280001b214fca9a5595ca6a555c2ca1011039c69565caaa1011039c600004c42af85752aa00015dd69e1011039c6a55c0000d64d380023f6256000e474edb932840440e71b4eccab6c75d080881ce30000262157c2ca1011039c6d3b3c2c8855000053eb574aa9c99000145a74fd2ea455725950ab080881ce352aa840440e71b95752ae934b080881ce363aa840440e71b1d50000359356000242e53f0b2840440e71b85b3126a55400014fad5c8aa7265d2e88532855840440e71bad528559155d2e80003153ab0004c9a76c0015ff22f") :=
  supply% (And.intro (And.intro join993 (And.intro r32061 (And.intro r32060 r32059))) (And.intro (And.intro (And.intro r32120 (And.intro r32119 (And.intro (And.intro r32076 (And.intro r32075 (And.intro (And.intro r32066 (And.intro r32065 (And.intro (And.intro r32063 r32062) r32064))) (And.intro r32074 (And.intro (And.intro r32072 r32073) (And.intro r32071 (And.intro r32070 (And.intro (And.intro r32068 r32067) r32069)))))))) (And.intro r32118 (And.intro join994 (And.intro (And.intro r32115 r32116) r32117)))))) r32121) r32122))
end N15.Zonal.PlainTree3
