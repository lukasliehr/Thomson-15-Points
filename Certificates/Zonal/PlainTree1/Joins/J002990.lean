module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004125
import Certificates.Zonal.PlainTree1.Cases.B004126
import Certificates.Zonal.PlainTree1.Cases.B004127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2990 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d466dd000006529bc3b2ecead992841ec83a7175a4dba52999f4000019d46d420db32d38bad27b20bb3a52840002dae5bc84163b282facdd491eb74a532eceb236dba529976740000ab5a5dba5299767591b40001cdcb7908366e98eca0beea3d2478000a14143") :=
  supply% (And.intro (And.intro r93354 (And.intro r93353 (And.intro r93352 (And.intro (And.intro r93350 (And.intro (And.intro (And.intro (And.intro r93340 (And.intro r93338 r93339)) r93341) (And.intro (And.intro r93344 (And.intro r93342 r93343)) (And.intro (And.intro r93347 (And.intro r93345 r93346)) r93348))) r93349)) r93351)))) (And.intro r93379 (And.intro r93378 (And.intro r93377 (And.intro (And.intro (And.intro (And.intro r93364 (And.intro r93363 (And.intro (And.intro (And.intro (And.intro r93359 (And.intro (And.intro r93355 (And.intro r93356 r93357)) r93358)) r93360) r93361) r93362))) (And.intro (And.intro (And.intro (And.intro (And.intro r93370 (And.intro r93369 (And.intro (And.intro r93365 (And.intro r93366 r93367)) r93368))) r93371) r93372) r93373) r93374)) r93375) r93376)))))
end N15.Zonal.PlainTree1
