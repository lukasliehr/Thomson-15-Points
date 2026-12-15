module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002553
import Certificates.Zonal.PlainTree3.Joins.J002897
import Certificates.Zonal.PlainTree3.Joins.J002898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2899 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a5064532157916c20220738dad64c553ad963b3080881ce3000026e457081ce37526eb55ad66d5574b663b32ae94993ad9925d4aba45520ae725d081ce331d9d6b2e4b90592936a55ceb664550000923156429a94000006322b840440e7198eca92e75b200014f957c20738d2c9a4d35ca1a50000018c8afa5b5aa6d6b2a4c90574aba63b324b9c9752ae91554a0c8a7a5b72e1b54d2aea85b20b25264e4ba4956b5965b2c76645552ae0001da62ae921912b1d99155ad66921912b1d900005462ac0004c10a775b2000bfb913800582d3b7215400332da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r93286 r93287) r93288) (And.intro (And.intro r93284 (And.intro (And.intro r93281 r93282) r93283)) r93285)) join2897) r93322) (And.intro (And.intro (And.intro r93323 (And.intro (And.intro r93324 r93325) r93326)) r93327) join2898)) (And.intro (And.intro r93357 r93356) (And.intro (And.intro (And.intro r93358 (And.intro (And.intro r93359 r93360) r93361)) r93362) r93363))) r93364) (And.intro (And.intro (And.intro r93365 r93366) r93367) r93368))
end N15.Zonal.PlainTree3
