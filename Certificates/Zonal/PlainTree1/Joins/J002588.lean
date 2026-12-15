module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003891
import Certificates.Zonal.PlainTree1.Cases.B003892
import Certificates.Zonal.PlainTree1.Cases.B003893
import Certificates.Zonal.PlainTree1.Cases.B003894
import Certificates.Zonal.PlainTree1.Cases.B003895
import Certificates.Zonal.PlainTree1.Cases.B003896
import Certificates.Zonal.PlainTree1.Cases.B003897
import Certificates.Zonal.PlainTree1.Cases.B003898
import Certificates.Zonal.PlainTree1.Cases.B003899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2588 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d464c7176419f4ea330f874e2800039d12eecea55f59beb740000194a6d95f4fa75199f4ea333e9d4640000dba4be1840001af44bc3e1957d3e9d4640000db2bb76756e800003294ddb32b37da714000bceb4b") :=
  supply% (And.intro (And.intro (And.intro r80287 (And.intro r80286 (And.intro r80269 (And.intro r80285 (And.intro (And.intro r80270 r80271) (And.intro r80284 (And.intro (And.intro (And.intro r80278 (And.intro (And.intro r80272 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e8fbfe8f83f0f83e0f83e0f82c0f8220f83f0803ee203e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fbfe0fb3e7fa5e0b83e0f83e0f8200f83e0fb8e0883e0fa7e0f83eef83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 5 7 4 (by decide) r80273 r80274)) (And.intro r80275 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e8fbfe8f83f0f83e0f83e0f82c0f8220f83f0803ee203e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fbfe0fb3e7fa5e0b83e0f83e0f8200f83e0fb8e0acbe0fa7e0f83eef83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 5 7 4 (by decide) r80276 r80277)))) (And.intro r80279 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f8220f83f0803ee417e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fbfe0fb3e7fa5e0b83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eef83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 1 14 16 (by decide) r80282 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e8fbfe8f83f0f83e0f83e0f82c0f8220f83f0803ee417e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fbfe0fb3e7fa5e0b83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eef83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 4 7 18 (by decide) r80280 r80281)))) r80283))))))) r80288) (And.intro r80301 (And.intro r80289 (And.intro r80300 (And.intro r80299 (And.intro r80298 (And.intro (And.intro (And.intro (And.intro r80290 r80291) r80292) r80293) (And.intro (And.intro r80296 (And.intro r80294 r80295)) r80297))))))))
end N15.Zonal.PlainTree1
