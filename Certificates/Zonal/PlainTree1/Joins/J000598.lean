module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000570
import Certificates.Zonal.PlainTree1.Cases.B000571
import Certificates.Zonal.PlainTree1.Joins.J000595
import Certificates.Zonal.PlainTree1.Joins.J000596
import Certificates.Zonal.PlainTree1.Joins.J000597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join598 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519b66d3e9d466d9b00002ab96ea11694f60bd75bb050a48f7446c6a33e9d465d9d20ba9f4ea3282e9d9d000039b96f66ea5652845c17b275744f4fa751975bb3e9d466cdd689e93ab2b280002ba847c17a0002d9d23cfa7519508d27567d3a8cd9ba93aaa114000243a4700014f050e94f491e9f4ea33275505d3b3ab66d3e9d4664eabb3ab66c86dacdb000066748f4a7a0a0badd9f4ea3391b6a1959bab66da27905d4aca76753e9d466cdd3b3a41752b2b44f5b360000eb72df05ec9d59f4ea336cda7d3a8ce9c5d76482eacdd5b360000cd72de565689e93aaece9d6ee0bd000220e91e7d3a8ce46da8656cd9d9d4aca417566ea7d3a8ce46dd393aedaa195b36b37482ea5653b3600014572df44f49d99f4ea3282d9d9d60bdd38b66ea7d3a8ca0ba76756cdb05e800057b96f2b2b44f49d5000220e91c001504143a53c00155d423c922000d39d11c004bdc843") :=
  supply% (And.intro (And.intro (And.intro r19779 (And.intro (And.intro r19762 (And.intro join595 join596)) (And.intro (And.intro (And.intro r19776 (And.intro (And.intro r19769 (And.intro r19768 (And.intro r19767 (And.intro r19766 (And.intro (And.intro r19763 r19764) r19765))))) (And.intro r19775 (And.intro r19774 (And.intro r19773 (And.intro (And.intro r19770 r19771) r19772)))))) r19777) r19778))) (And.intro r19814 (And.intro r19813 join597))) (And.intro (And.intro r19827 (And.intro r19826 (And.intro r19825 (And.intro (And.intro (And.intro r19822 (And.intro (And.intro (And.intro r19817 (And.intro r19815 r19816)) (And.intro r19820 (And.intro r19818 r19819))) r19821)) r19823) r19824)))) r19828))
end N15.Zonal.PlainTree1
