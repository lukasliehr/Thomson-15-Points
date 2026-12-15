module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003959
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2682 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294ccfa751972753e9d465c9b00002a74976cda7d3a8cdb36000055272f4e2dba00000ca53600046b5a5cfa7519b665ad26dd000006529bda4c0001ebb21a93eb3756e94a640000da0bf7675c31a0a2a841") :=
  supply% (And.intro (And.intro (And.intro r83382 (And.intro r83381 (And.intro (And.intro r83357 r83358) (And.intro r83380 (And.intro r83379 (And.intro (And.intro r83364 (And.intro r83359 (And.intro (And.intro r83362 (And.intro r83360 r83361)) r83363))) (And.intro (And.intro r83365 (And.intro (And.intro (And.intro r83368 (And.intro r83366 r83367)) (And.intro r83375 (And.intro (And.intro r83371 (And.intro r83369 r83370)) (And.intro r83374 (And.intro r83372 r83373))))) r83376)) (And.intro r83377 r83378)))))))) r83383) r83384)
end N15.Zonal.PlainTree1
