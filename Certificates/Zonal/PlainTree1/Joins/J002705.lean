module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003968
import Certificates.Zonal.PlainTree1.Cases.B003969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2705 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfc3e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f83edf82a0f83f0a83eef83e0a03e0783eef83e769fe0fb3e0ac356f83f0fc3e0fb3e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d4665b168967493c30b4e2f6419f4ea333e9d4667d3a8ccfa751987c20000a995dba490000f5a25c0005df643d38bc3080008d49cbd692a105d9d5b32923d45b6420e0bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r84193 (And.intro r84192 (And.intro r84191 (And.intro (And.intro (And.intro (And.intro r84180 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84169 r84170) r84171) (And.intro r84172 r84173)) r84174) (And.intro r84175 r84176)) (And.intro r84177 r84178)) r84179)) (And.intro (And.intro (And.intro r84186 (And.intro (And.intro r84184 (And.intro r84183 (And.intro r84181 r84182))) r84185)) r84187) r84188)) r84189) r84190)))) r84194) r84195) r84196)
end N15.Zonal.PlainTree1
