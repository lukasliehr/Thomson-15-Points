module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000154
import Certificates.Zonal.PlainTree1.Cases.B000155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join156 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f8280783e0a01c0a43e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed782b0f83edfbfe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f81e0") (hex% "27d3a8cc7a7299c0e3ad16d9d5a45416c86eb628b936638b3e8000033a8d8000d431a7a71790f4fa7519e53c86db4e2ea36e43c00019ae5bc91e748b4f67a20d29e") :=
  supply% (And.intro r5157 (And.intro (And.intro (And.intro (And.intro r5153 (And.intro (And.intro r5136 (And.intro r5135 (And.intro (And.intro r5133 (And.intro r5132 (And.intro r5130 r5131))) r5134))) (And.intro r5152 (And.intro (And.intro (And.intro r5137 (And.intro (And.intro r5147 (And.intro (And.intro r5145 (And.intro r5144 (And.intro (And.intro r5142 (And.intro (And.intro (And.intro r5138 r5139) r5140) r5141)) r5143))) r5146)) r5148)) (And.intro r5149 r5150)) r5151)))) r5154) r5155) r5156))
end N15.Zonal.PlainTree1
