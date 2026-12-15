module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006117
import Certificates.Zonal.PlainTree1.Cases.B006118
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3910 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f8240d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdb56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "27d3a8cf0c2ebbb72e67d3a8cd9ba828bc2fa836800057a87f3e9d46505f59ba958d72e781f69c5e18582f67d3a8cf0beb37582f4000244147a0db50f40008fe147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119036 (And.intro r119035 (And.intro r119033 r119034))) r119037) (And.intro (And.intro r119046 (And.intro (And.intro r119044 (And.intro (And.intro r119042 (And.intro r119041 (And.intro r119040 (And.intro r119038 r119039)))) r119043)) r119045)) r119047)) r119048) r119049) (And.intro (And.intro (And.intro r119054 (And.intro (And.intro r119052 (And.intro r119050 r119051)) r119053)) r119055) (And.intro (And.intro (And.intro r119058 (And.intro r119056 r119057)) r119059) r119060)))
end N15.Zonal.PlainTree1
