module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002884
import Certificates.Zonal.PlainTree0.Cases.B002885
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3167 : Tape.asks OGrid.model0 54 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0a83e0fabe0a03e0f83e0f83e0fdbe0faea0fdbe0f83e0f82a0f83eba83e0f83e0f83e0a03ebf83ebaafe0fb7eefd6a0f83e0f83e0fa7e0f8280f8280f83e0f82a0f83edf83e0a83e0f83e0a03e0faaa0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") (hex% "42cdcb5924256c9212b6922874c0000dd88fedaee97d80db2484ad924256d24c0000a1891f4bedb5580d80004a75a30002bba34f91564909580000cc92b849924256000033b95e126e560000352c9e4955ad1c06d2ad80006318ab") :=
  supply% (And.intro (And.intro r100124 (And.intro r100123 (And.intro (And.intro r100121 (And.intro (And.intro r100119 r100120) (And.intro (And.intro r100116 r100117) r100118))) r100122))) (And.intro (And.intro r100145 r100146) (And.intro r100144 (And.intro (And.intro (And.intro r100132 (And.intro r100131 (And.intro r100130 (And.intro (And.intro r100127 (And.intro r100125 r100126)) (And.intro r100128 r100129))))) (And.intro r100141 (And.intro r100140 (And.intro r100139 (And.intro (And.intro r100136 (And.intro r100135 (And.intro r100133 r100134))) (And.intro r100137 r100138)))))) (And.intro r100142 r100143)))))
end N15.Zonal.PlainTree0
