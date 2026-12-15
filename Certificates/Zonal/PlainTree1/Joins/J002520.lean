module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003850
import Certificates.Zonal.PlainTree1.Cases.B003851
import Certificates.Zonal.PlainTree1.Joins.J002518
import Certificates.Zonal.PlainTree1.Joins.J002519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2520 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecfbfe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "27d3a8ce351e185a7168b6eb49a53ca0f65614145748d2d8a4e74fa7519d38b3e9d4640000dba4b508305165614841a53d8d368b6c9cd0001c7850d05f72a260ab8776cdf4fa7519d38aa1067d3a8ce9c587cb45b4000246897d693c30ad9976419585877694f59be828b2d8a7d3a8ce9c5e1853e9d4674e2f0c2000073a25fb20eb49b66ca1071a8cb62b37d2b0b0eed29e828b45b4000a66143417cc1464e6cfa75199f4ea3200006f44bf0c2ec830f975a4db3296c50516cdf516d417d2b0b0eed29ec284c1464e680014c748fca880022ef447") :=
  supply% (And.intro (And.intro r77963 (And.intro (And.intro (And.intro (And.intro r77918 (And.intro r77917 (And.intro (And.intro r77915 (And.intro r77914 (And.intro (And.intro r77912 (And.intro (And.intro r77910 (And.intro r77909 (And.intro (And.intro (And.intro (And.intro r77905 (And.intro (And.intro r77901 r77902) (And.intro r77903 r77904))) r77906) r77907) r77908))) r77911)) r77913))) r77916))) r77919) r77920) (And.intro (And.intro (And.intro r77960 join2518) r77961) r77962))) (And.intro r77995 (And.intro (And.intro (And.intro r77992 join2519) r77993) r77994)))
end N15.Zonal.PlainTree1
