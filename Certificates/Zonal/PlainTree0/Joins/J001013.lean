module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001053
import Certificates.Zonal.PlainTree0.Joins.J001011
import Certificates.Zonal.PlainTree0.Joins.J001012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1013 : Tape.asks OGrid.model0 66 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "524a470ac00005f2eb8855a4a49975842a80002970ae00015e917d2524cbad6b7442a80003870af48aa91c2b000017b5674949324849b95b5ae80002984af69672484ac0000669d5e1aac9212b000019ea5f924256b4b3d4b80001bdaaf0002a5975c42a80019270af4949212639094a9d5000028dcafa767a972936b4b36ab40005265d710aa000391c2b800112a45e000be20ad8003d0c2b790da924e38529c70a400005ed55ce385200002fb4af0aa8000a0cbaf42ca924e4490d580000cb853da5542cad56800074cbaf85540005a53afa470ac00005e955d249c70a542c80001365d70000af48bfa97524a470ad924490d580000cc257a16c000162d2de49095ba975bd900006f4ebc0007965d7a4997580000d52aba4a4997580000d385700009148be9224a4992424dcadad77955513a215569668596db2da5509372b3a59a165696400023d3abea5d6f6691552aa000277095f2484ac000066d578855000373975c000f54357000434e15c00124615b00087f056c003744c57") :=
  supply% (And.intro (And.intro join1011 (And.intro r32126 (And.intro (And.intro (And.intro r32105 (And.intro r32103 r32104)) r32106) (And.intro (And.intro r32107 r32108) (And.intro (And.intro (And.intro (And.intro (And.intro r32109 (And.intro r32110 (And.intro (And.intro r32111 r32112) r32113))) r32114) r32115) r32116) (And.intro r32125 (And.intro (And.intro (And.intro (And.intro r32121 r32122) (And.intro (And.intro r32117 r32118) (And.intro r32119 r32120))) r32123) r32124))))))) (And.intro r32172 (And.intro (And.intro join1012 (And.intro (And.intro r32156 r32157) (And.intro r32163 (And.intro (And.intro (And.intro (And.intro r32158 r32159) r32160) r32161) r32162)))) (And.intro (And.intro (And.intro (And.intro r32164 r32165) r32166) r32167) (And.intro (And.intro (And.intro r32168 r32169) r32170) r32171)))))
end N15.Zonal.PlainTree0
