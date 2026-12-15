module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join12 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83e0803e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed68260f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0603e0fb7e0ac2b0f83effb7e0ab7e0f81e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea33a27a4514fa7519b66d4a7b44f48a20000af72df05ea84192453e9d466d9b4fa7519000036e91e94f48a29f4ea334a7ad9b489e00009172df44f4922508382f400099e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r453 (And.intro r452 (And.intro (And.intro r444 (And.intro r443 (And.intro r442 (And.intro r440 r441)))) (And.intro r451 (And.intro r450 (And.intro (And.intro r445 r446) (And.intro r449 (And.intro r447 r448)))))))) r454) r455) (And.intro r468 (And.intro (And.intro (And.intro (And.intro r461 (And.intro r460 (And.intro r459 (And.intro r458 (And.intro r456 r457))))) (And.intro r465 (And.intro r464 (And.intro r462 r463)))) r466) r467)))
end N15.Zonal.PlainTree1
