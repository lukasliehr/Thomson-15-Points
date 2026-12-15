module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003877
import Certificates.Zonal.PlainTree1.Cases.B003878
import Certificates.Zonal.PlainTree1.Cases.B003879
import Certificates.Zonal.PlainTree1.Cases.B003880
import Certificates.Zonal.PlainTree1.Cases.B003881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2576 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0fc7fb") (hex% "9f4ea32cafa7d3a8ce9c550820000e75a5cac276754a798acd9bec17b45b648f64699f4ea336ccadd000006529b923d82f6cdf2841a2db91a40005b5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r79917 (And.intro (And.intro r79915 (And.intro r79908 (And.intro r79914 (And.intro r79909 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0b01e0703e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0fc7fb") 5 6 15 (by decide) r79913 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0b01e0703e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0fc7fb") 12 14 16 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0783edf9bedac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0b01e0703e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0fc7fb") 1 13 5 (by decide) r79910 r79911) r79912)))))) r79916)) r79918) r79919) r79920) (And.intro (And.intro r79935 (And.intro (And.intro (And.intro r79932 (And.intro (And.intro r79930 (And.intro r79929 (And.intro r79928 (And.intro (And.intro (And.intro (And.intro r79921 r79922) r79923) r79924) (And.intro r79927 (And.intro r79925 r79926)))))) r79931)) r79933) r79934)) r79936))
end N15.Zonal.PlainTree1
