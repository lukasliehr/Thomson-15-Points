module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000215
import Certificates.Zonal.PlainTree1.Cases.B000216
import Certificates.Zonal.PlainTree1.Joins.J000219
import Certificates.Zonal.PlainTree1.Joins.J000220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join221 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cd9b6b740000194a6e4915ba5299b36c82ea48f5b360000af72ddd22bad5d475aeda44f5ba5299b48a86da7d000006751bb74a53369150db4fa00000cea376cdacdb00008975aeecd9d22dba5299766ce916dd294cbb36727482ead9b4fa00000cea37c956dd294ccfa00000cea36000135d2380010b75ae0005aae5debb6924522880017af443c17b6e94a66cdb7255d76ce916e5b4922913dd1067d3a8cdb36b96d247b51f3ad5913ce9175db5ba5299b48b6cdadd294ca1b69f4000019d46ed22d9b6e4aa000225d6bdba52999f4000019d46f92abad50000d772de48f489e748baed8000daf4430004dd82fc00193e13f") :=
  supply% (And.intro (And.intro join219 (And.intro (And.intro r7514 (And.intro r7513 (And.intro r7512 (And.intro (And.intro r7510 (And.intro (And.intro r7508 (And.intro r7506 r7507)) r7509)) r7511)))) r7515)) (And.intro (And.intro (And.intro r7547 (And.intro r7546 (And.intro r7545 join220))) (And.intro r7563 (And.intro r7562 (And.intro r7561 (And.intro (And.intro (And.intro (And.intro r7553 (And.intro r7552 (And.intro r7551 (And.intro r7550 (And.intro r7548 r7549))))) (And.intro r7558 (And.intro r7554 (And.intro r7557 (And.intro r7555 r7556))))) r7559) r7560))))) r7564))
end N15.Zonal.PlainTree1
