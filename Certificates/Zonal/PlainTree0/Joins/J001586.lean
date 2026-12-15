module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1586 : Tape.asks OGrid.model0 64 (hex% "3e0a0100fafe0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea403e0fafe0fdbf6f83e0fabe0fabecfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8931c84a4e576e5364909580000cbaa3b5554e980004a43578931c84a54e99caee3909480000cbaa3b555a7540004a4357404400034f451c9cde34c62ab85572aa2155ad671c84a4c0b8000144b2b") :=
  supply% (And.intro (And.intro r50118 (And.intro r50119 r50120)) (And.intro (And.intro r50116 (And.intro r50115 (And.intro r50114 (And.intro r50113 (And.intro r50112 (And.intro (And.intro (And.intro r50101 (And.intro (And.intro (And.intro r50098 (And.intro (And.intro r50092 r50093) (And.intro (And.intro r50096 (And.intro r50094 r50095)) r50097))) r50099) r50100)) (And.intro (And.intro r50109 (And.intro r50108 (And.intro (And.intro r50102 r50103) (And.intro r50107 (And.intro (And.intro r50104 r50105) r50106))))) r50110)) r50111)))))) r50117))
end N15.Zonal.PlainTree0
