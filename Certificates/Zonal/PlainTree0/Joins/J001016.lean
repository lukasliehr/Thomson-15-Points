module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001053
import Certificates.Zonal.PlainTree0.Cases.B001054
import Certificates.Zonal.PlainTree0.Joins.J001015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1016 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd680f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "8921ab5231d15b494932eb6d2eea5d4932eb00001aa7574922486ac0000672ebba59c2aa0001a291780010670af49124356a16d4922486ac0000672eb80004aa75f48bb248921ab00001984af48bb2484ac0000669d5e49095a917649095a917000028a7560001dad59e494932eb6d2e000053095e8596494932eb513a000053095e859000068d6b7d4bb2484add4bb24a49975b957752ea16400011e12b800077d6b60003169d5e494932eb00001a84ae00012ad57d24cbad4eaad2cdaad00008f48bc00166dbdb00084d855c00279b857000a43056e91c2b524cbad48ba9d6800038b4b748e15a9224c929265d6000035095e4d55a590000d10d5c0004c385700018dad6e71c295bd9d6b20000d69d7e155a470ad48e1580000be1570000a948bc000f3c15b0005054aac004918857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32173 r32174) (And.intro r32175 r32176)) (And.intro (And.intro (And.intro (And.intro (And.intro r32177 r32178) r32179) r32180) (And.intro (And.intro (And.intro (And.intro (And.intro r32181 (And.intro (And.intro r32182 r32183) r32184)) r32185) r32186) r32187) (And.intro r32188 r32189))) r32190)) (And.intro (And.intro (And.intro r32191 (And.intro r32192 r32193)) r32194) (And.intro r32195 r32196))) join1015) (And.intro (And.intro (And.intro r32257 r32258) r32259) r32260))
end N15.Zonal.PlainTree0
