module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001546
import Certificates.Zonal.PlainTree1.Cases.B001547
import Certificates.Zonal.PlainTree1.Cases.B001548
import Certificates.Zonal.PlainTree1.Cases.B001549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1082 : Tape.asks OGrid.model1 36 (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0b3be0fb7f0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f83f6") (hex% "9f4ea334a7ba22f0ce9f4ea3321060a2f0ced38b4a7ba22800075748e21b481f7646b36d31b63d394cdb32767572cb865284593a3a14505d59ba9082e91a0a2ba9eea3d4a8ba23086dec8b31b40009c315b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r34529 (And.intro r34528 (And.intro r34527 (And.intro r34526 (And.intro (And.intro r34524 (And.intro (And.intro r34522 (And.intro r34521 (And.intro (And.intro (And.intro (And.intro r34517 (And.intro r34516 (And.intro r34515 (And.intro r34514 (And.intro r34512 r34513))))) r34518) r34519) r34520))) r34523)) r34525))))) r34530) r34531) r34532) (And.intro (And.intro r34549 (And.intro r34548 (And.intro r34547 (And.intro (And.intro (And.intro (And.intro r34539 (And.intro (And.intro r34537 (And.intro (And.intro (And.intro r34533 r34534) r34535) r34536)) r34538)) r34540) (And.intro r34545 (And.intro (And.intro r34543 (And.intro r34541 r34542)) r34544))) r34546)))) r34550))
end N15.Zonal.PlainTree1
