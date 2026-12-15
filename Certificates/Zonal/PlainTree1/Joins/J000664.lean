module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000626
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join664 : Tape.asks OGrid.model1 26 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8290f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d466d9b5a45766d2765422d9bac1833e9d466d22db36508b276706080006631c73e9d466d22cfa75199f4ea3282ead9b000039b967aec9d9d000098508f27567d3a8ccfa7519b66cecdad22c9d50000aea11c0004c18e3638b8304000e9ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22063 (And.intro r22062 (And.intro r22060 r22061))) r22064) r22065) (And.intro r22066 r22067)) (And.intro (And.intro (And.intro r22075 (And.intro r22074 (And.intro (And.intro r22071 (And.intro r22070 (And.intro r22068 r22069))) (And.intro r22072 r22073)))) (And.intro (And.intro r22076 r22077) r22078)) r22079)) r22080) r22081) (And.intro (And.intro (And.intro (And.intro (And.intro r22085 (And.intro (And.intro r22082 r22083) r22084)) r22086) r22087) r22088) (And.intro (And.intro r22096 (And.intro (And.intro (And.intro r22093 (And.intro (And.intro r22091 (And.intro r22089 r22090)) r22092)) r22094) r22095)) r22097)))
end N15.Zonal.PlainTree1
