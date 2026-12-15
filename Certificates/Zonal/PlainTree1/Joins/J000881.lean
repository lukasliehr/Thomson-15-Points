module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000957
import Certificates.Zonal.PlainTree1.Cases.B000958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join881 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0ab7e0fbbe0ac3f6f83effb3e0b3be0f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "2dd294cdb36c8dbaed9d9b689eb0abd47b0eadba5299c8dbaec9d9b5b36ea3da27b0ea800084b96f82f60a2cc6d9083228ba22a84192456e94a6744f3b3ab74a533aedb44f000039b96f91b60a2dba5299d76d6e94a675db00002ab96f875744f414500014fd11fa8f585598db210705ec8a250832488000fdf643") :=
  supply% (And.intro (And.intro r28541 (And.intro (And.intro r28539 (And.intro (And.intro (And.intro (And.intro (And.intro r28534 (And.intro (And.intro (And.intro r28522 (And.intro (And.intro (And.intro r28517 (And.intro r28515 r28516)) (And.intro r28520 (And.intro r28518 r28519))) r28521)) r28523) (And.intro (And.intro (And.intro (And.intro r28527 (And.intro r28526 (And.intro r28524 r28525))) (And.intro r28531 (And.intro r28530 (And.intro r28528 r28529)))) r28532) r28533))) r28535) r28536) r28537) r28538)) r28540)) (And.intro r28568 (And.intro (And.intro (And.intro r28565 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28549 (And.intro r28548 (And.intro r28547 (And.intro r28546 (And.intro r28545 (And.intro (And.intro r28542 r28543) r28544)))))) r28550) (And.intro (And.intro r28559 (And.intro (And.intro r28557 (And.intro r28556 (And.intro r28555 (And.intro (And.intro r28553 (And.intro r28551 r28552)) r28554)))) r28558)) r28560)) r28561) r28562) r28563) r28564)) r28566) r28567)))
end N15.Zonal.PlainTree1
