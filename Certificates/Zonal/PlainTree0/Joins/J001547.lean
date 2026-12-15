module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1547 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a83f6f83e0f83e0f83e0fb280f83e0f83e0f8280f83e0f83e9f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2124390d4b69310aa74b3d68a1c86a40000664d3a0dd31552c9a0d55a5963b2cabadecf0aac9212b31d9655d24a80002371a7955dcaaad550001b4dcafd4ba124390d49d2cdaaaea5cc7665554b2a0000e7b95e126e5600003524bc00072522b") :=
  supply% (And.intro (And.intro (And.intro r48831 r48832) (And.intro (And.intro r48829 (And.intro r48828 (And.intro (And.intro r48826 (And.intro r48825 (And.intro (And.intro r48822 r48823) r48824))) r48827))) r48830)) (And.intro r48859 (And.intro (And.intro r48857 (And.intro r48856 (And.intro r48855 (And.intro (And.intro r48837 (And.intro r48836 (And.intro (And.intro r48833 r48834) r48835))) (And.intro r48854 (And.intro (And.intro r48852 (And.intro (And.intro (And.intro r48849 (And.intro r48848 (And.intro r48847 (And.intro (And.intro (And.intro r48844 r48845) (And.intro r48843 (And.intro (And.intro r48841 (And.intro r48840 (And.intro r48838 r48839))) r48842))) r48846)))) r48850) r48851)) r48853)))))) r48858)))
end N15.Zonal.PlainTree0
