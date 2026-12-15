module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001426
import Certificates.Zonal.PlainTree0.Cases.B001427
import Certificates.Zonal.PlainTree0.Joins.J001413
import Certificates.Zonal.PlainTree0.Joins.J001414
import Certificates.Zonal.PlainTree0.Joins.J001415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1416 : Tape.asks OGrid.model0 86 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "1924490d580000cc25789292649095a82a800028cbae0001661abf2aa8929324a4997580000d425763b3caaa82a80007770ae0002961ab8000d5e35712524cbac00006a1ab80004ae45e00080e42bf52e89324a470ad41569265d6000035c8afa994855000109095c0005a435789324a4a49975adec80002970aec764000334257ea5d21540005a43570001c9c6ac000f775ab8921ab485589324849b95b06c80002984ae42c800034435789324849b9580000d4257e35d92523856a48494732e9722ad6b34732e900001aeb4f6f66955000096dcafd4b80006b3857000209835e92126e56ea5c0000a5c2be0d50000cdc6ac000e6c2570003fac76c0013e4357000559215c001b55057000770216e1244947291c2b000017cba621540002bc357a555415400052ee578491251ca470acc7640001365d30000af0d5c42a800096dcaf41540006b485b8929265d68065492126e56000035975c00025c8570001350d5e124494732e95055b7b34732e900001ad6b6c7668e65d2a0abd4badecd1ccba5c8a400014eb5b00012dc6ac000a1c3570002e7b95e2486ad12424a39974a95551ccba547291c2b000017cba60001238d3800088d6b6c764000736e5700022f0d5c000a3d05700030d215c001a8085b000881836c0031c615b") :=
  supply% (And.intro (And.intro (And.intro join1413 (And.intro (And.intro (And.intro (And.intro r44486 r44487) r44488) (And.intro r44489 (And.intro r44490 r44491))) r44492)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44493 r44494) r44495) r44496) r44497) r44498) r44499) r44500) (And.intro (And.intro (And.intro r44506 (And.intro (And.intro (And.intro (And.intro r44501 r44502) r44503) r44504) r44505)) r44507) r44508))) (And.intro (And.intro join1414 (And.intro (And.intro r44539 r44540) r44541)) join1415))
end N15.Zonal.PlainTree0
