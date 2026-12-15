module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2752 : Tape.asks OGrid.model0 32 (hex% "3e0f8100fafe0fdbe0f820bfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea497e0fafefd56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa06a3e0f83e0f83eff8280f83e0fabe8f83eaf83ecf81c0") (hex% "29265d6c5db00eb85f6146a499759d9f403aecabd65b0a370c20000e9d1bdcf4e826a49975bacb403673d34932eb765580740000e3177f0bea49975bb2ae2ed73d3c3080002b746fa49975ba37403aeb2ce7a7861000065c28fa098000e552c3") :=
  supply% (And.intro (And.intro r86937 (And.intro (And.intro r86920 (And.intro (And.intro r86918 (And.intro r86917 (And.intro r86914 (And.intro r86915 r86916)))) r86919)) (And.intro (And.intro r86926 (And.intro (And.intro (And.intro (And.intro r86921 r86922) r86923) r86924) r86925)) (And.intro r86936 (And.intro (And.intro r86930 (And.intro (And.intro r86927 r86928) r86929)) (And.intro (And.intro r86931 (And.intro r86932 (And.intro r86933 r86934))) r86935)))))) (And.intro r86953 (And.intro (And.intro (And.intro r86945 (And.intro r86944 (And.intro r86943 (And.intro (And.intro r86938 (And.intro r86939 (And.intro r86940 r86941))) r86942)))) (And.intro r86951 (And.intro r86950 (And.intro r86949 (And.intro (And.intro r86946 r86947) r86948))))) r86952)))
end N15.Zonal.PlainTree0
