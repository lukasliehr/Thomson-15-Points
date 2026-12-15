module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1986 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfc3e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280703e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0a37e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "974923282fa8b6f641208db4ab863646d97492336cdb4e2d9ba209545b769520baec8391b4000513a479585211694f521e507ba90b5a4e142") :=
  supply% (And.intro r60826 (And.intro (And.intro r60824 (And.intro (And.intro r60822 (And.intro r60821 (And.intro (And.intro r60819 (And.intro (And.intro (And.intro (And.intro r60807 (And.intro r60806 (And.intro (And.intro r60804 (And.intro r60803 (And.intro (And.intro r60801 (And.intro r60799 r60800)) r60802))) r60805))) r60808) r60809) (And.intro (And.intro r60817 (And.intro r60816 (And.intro r60815 (And.intro (And.intro (And.intro r60812 (And.intro r60810 r60811)) r60813) r60814)))) r60818))) r60820))) r60823)) r60825))
end N15.Zonal.PlainTree1
