module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001215
import Certificates.Zonal.PlainTree0.Cases.B001216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1204 : Tape.asks OGrid.model0 84 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "14922486ac0000672ebc24a4912649095b2484adc8a8000143aaf0000cf0d5c0004be5d7000191b95c0007cc857c1ab49324a4892126e560000350d5f5ac80005970ae00021e12be49125241cdca5d4bbad4b1d9e455c69b06abaa9849b9580000d6b5f000186e15c00078c357000243095c000a8c85700045d975c0012fa857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38156 r38157) (And.intro (And.intro (And.intro r38164 (And.intro r38163 (And.intro (And.intro (And.intro r38158 (And.intro r38159 r38160)) r38161) r38162))) r38165) r38166)) r38167) r38168) r38169) (And.intro (And.intro (And.intro (And.intro (And.intro r38170 r38171) r38172) r38173) r38174) r38175)) r38176) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38179 (And.intro r38177 r38178)) (And.intro r38180 r38181)) r38182) r38183) r38184) (And.intro (And.intro r38185 r38186) r38187)) r38188))
end N15.Zonal.PlainTree0
