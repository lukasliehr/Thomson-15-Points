module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003918
import Certificates.Zonal.PlainTree1.Joins.J002607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2608 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea33b49ad9948419f4ea336cc800015689787c2c767b20b2beb740000194a6edd294ccfa751965756cca1f0dba00000ca5360001ebb21b1d990820003675a5bb3ae184a10751f4141b375248add294ccfa75199f4ea3200006f44bed2a9f4ea3301b67d3a8c80001b7497b49a7d3a8c80001bd12e0002ef5a7d171657d6e800003294dc3e1000357d90dd9d4841e184a10751d491eb3750504001325cb7") :=
  supply% (And.intro (And.intro (And.intro r80957 (And.intro r80956 (And.intro r80955 (And.intro (And.intro r80953 (And.intro (And.intro r80951 (And.intro (And.intro (And.intro r80932 (And.intro r80947 (And.intro (And.intro (And.intro (And.intro r80933 r80934) (And.intro r80940 (And.intro (And.intro r80935 r80936) (And.intro (And.intro r80937 r80938) r80939)))) (And.intro r80945 (And.intro (And.intro r80941 r80942) (And.intro r80943 r80944)))) r80946))) r80948) (And.intro r80949 r80950))) r80952)) r80954)))) r80958) (And.intro r80988 (And.intro r80987 join2607)))
end N15.Zonal.PlainTree1
