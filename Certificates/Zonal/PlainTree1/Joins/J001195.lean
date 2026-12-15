module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001729
import Certificates.Zonal.PlainTree1.Cases.B001730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1195 : Tape.asks OGrid.model1 41 (hex% "3e0a83edf83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0fdbf6f83f0fafe0383eaf8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f81e0") (hex% "13e9d4670eed146ec832106837704298dbd11982ccfa7519d38d8977468d146a0dd50f6e26ebb6b974eceb236f641e085210582cc3d998ddd11800094e0bf") :=
  supply% (And.intro (And.intro r37944 (And.intro r37943 (And.intro (And.intro (And.intro (And.intro r37939 (And.intro (And.intro (And.intro r37936 (And.intro r37935 (And.intro r37934 (And.intro (And.intro (And.intro r37931 (And.intro r37930 (And.intro (And.intro (And.intro r37927 (And.intro r37925 r37926)) r37928) r37929))) r37932) r37933)))) r37937) r37938)) r37940) r37941) r37942))) (And.intro (And.intro r37954 (And.intro (And.intro r37952 (And.intro r37951 (And.intro (And.intro (And.intro r37948 (And.intro (And.intro r37945 r37946) r37947)) r37949) r37950))) r37953)) r37955))
end N15.Zonal.PlainTree1
