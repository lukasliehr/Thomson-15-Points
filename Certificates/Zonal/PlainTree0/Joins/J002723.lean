module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002526
import Certificates.Zonal.PlainTree0.Cases.B002527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2723 : Tape.asks OGrid.model0 34 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eba83e0f83e0f83e0f83eaf83ea203e0fafe0fd6a0f83eafabe0483eafaa80c8280f83e0fa2a0f83edf80e0a83e0ba7e0983e9c2ea061fe0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "31c84a561970f4f2c6d12b4b0bb2ac996c72129746de58d89a442152bec721295ce1932c0000dfacbe39094a4cb5ce100006fa25fb2a80012da0df5156e30cc42") :=
  supply% (And.intro r85966 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85941 (And.intro r85939 r85940)) r85942) (And.intro (And.intro r85946 (And.intro (And.intro r85943 r85944) r85945)) (And.intro r85953 (And.intro r85952 (And.intro (And.intro r85947 (And.intro (And.intro r85948 r85949) r85950)) r85951))))) r85954) (And.intro r85963 (And.intro (And.intro r85961 (And.intro (And.intro r85959 (And.intro (And.intro (And.intro r85955 r85956) r85957) r85958)) r85960)) r85962))) r85964) r85965))
end N15.Zonal.PlainTree0
