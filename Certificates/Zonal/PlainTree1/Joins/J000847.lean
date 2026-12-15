module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000927
import Certificates.Zonal.PlainTree1.Cases.B000928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join847 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83efa83e0f83e0fbfe9f83ecfbfe0f83eaf83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0a81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0603e0fb7e0ac3f6f83effb3e0b3be9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb3e0f83e0f83eff82a0f83e0fabe0f83eff83e0f82a0") (hex% "47a7299c8db72e5d9d521e828ac167426f51ea53d31b705ea8419083d90644f4fa7519a43d4a7b428c1459f4ea32ecea94f521e828a00015ee5dc3dd9082a10705ef645914531b40009ef447") :=
  supply% (And.intro (And.intro (And.intro r27399 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27386 (And.intro r27385 (And.intro r27384 (And.intro r27382 r27383)))) r27387) (And.intro (And.intro (And.intro r27391 (And.intro r27390 (And.intro r27388 r27389))) r27392) r27393)) r27394) r27395) r27396) r27397) r27398)) r27400) (And.intro r27417 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27411 (And.intro r27410 (And.intro (And.intro (And.intro (And.intro r27406 (And.intro r27405 (And.intro (And.intro (And.intro r27401 r27402) r27403) r27404))) r27407) r27408) r27409))) r27412) r27413) r27414) r27415) r27416)))
end N15.Zonal.PlainTree1
