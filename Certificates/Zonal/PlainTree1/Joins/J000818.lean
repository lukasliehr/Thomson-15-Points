module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join818 : Tape.asks OGrid.model1 29 (hex% "3e0ac3edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e8603e0fb7e0abf56f83effb3e0683e9f9dc0b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "13e9d466d22db36e08ce91705ec145933d3e9d46690f4145c17b3e9d466d9b5a45a43c210b05ecfa7519b48a86ca90f60bd0000af051c00071ba47933dc0f8000b7a847") :=
  supply% (And.intro (And.intro r26566 (And.intro r26565 (And.intro (And.intro (And.intro (And.intro r26551 (And.intro r26550 (And.intro (And.intro r26547 r26548) r26549))) r26552) (And.intro (And.intro r26558 (And.intro r26557 (And.intro (And.intro r26555 (And.intro r26553 r26554)) r26556))) r26559)) (And.intro (And.intro (And.intro r26562 (And.intro r26560 r26561)) r26563) r26564)))) (And.intro r26575 (And.intro (And.intro (And.intro (And.intro r26571 (And.intro r26570 (And.intro (And.intro r26567 r26568) r26569))) r26572) r26573) r26574)))
end N15.Zonal.PlainTree1
