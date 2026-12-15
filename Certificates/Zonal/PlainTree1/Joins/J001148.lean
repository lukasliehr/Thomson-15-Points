module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001700
import Certificates.Zonal.PlainTree1.Cases.B001701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1148 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83e0783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fafe0fdbf6f83f0fafe07a3e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "4fa751990833e9d4640000ddcbbe53d830481f43dd9f4ea3383061ee800039c28f51069517645d1a3c31a0a2a05198db41b751f75ddc3b2a1064516351") :=
  supply% (And.intro (And.intro r36444 (And.intro (And.intro (And.intro (And.intro r36440 (And.intro (And.intro (And.intro (And.intro (And.intro r36435 (And.intro (And.intro (And.intro r36432 (And.intro (And.intro (And.intro (And.intro (And.intro r36418 r36419) r36420) r36421) (And.intro (And.intro r36429 (And.intro (And.intro r36427 (And.intro (And.intro r36422 r36423) (And.intro (And.intro r36424 r36425) r36426))) r36428)) r36430)) r36431)) r36433) r36434)) r36436) r36437) r36438) r36439)) r36441) r36442) r36443)) r36445)
end N15.Zonal.PlainTree1
