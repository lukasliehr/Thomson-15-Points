module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002883
import Certificates.Zonal.PlainTree0.Cases.B002884
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3166 : Tape.asks OGrid.model0 59 (hex% "3e0f83e0fabe0fdbe0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0a83e0483e0a03e0f83e0f83e0fdbe0faea0fdbe0f83e0f82a0f83eba83e0f83e0f83e0a03ebf83ebaafe0fb7eefd6a0f83e0f83e0f83eaf8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "649095b6d564909580000cb12364552ada1d348a6dbc3924256c9212b0000196247924256d0540000a2593f4bedb4cc8a800069f5a36554e9679157655c06d2698c5531d5") :=
  supply% (And.intro (And.intro r100095 (And.intro r100094 (And.intro r100093 (And.intro (And.intro r100091 (And.intro (And.intro r100089 (And.intro (And.intro r100078 (And.intro r100077 (And.intro r100076 (And.intro (And.intro r100073 (And.intro r100074 r100075)) (And.intro (And.intro r100069 r100070) (And.intro r100071 r100072)))))) (And.intro (And.intro r100087 (And.intro r100086 (And.intro r100085 (And.intro r100084 (And.intro (And.intro r100079 r100080) (And.intro r100083 (And.intro r100081 r100082))))))) r100088))) r100090)) r100092)))) r100096)
end N15.Zonal.PlainTree0
