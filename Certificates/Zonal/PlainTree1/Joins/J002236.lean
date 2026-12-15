module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003586
import Certificates.Zonal.PlainTree1.Cases.B003587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2236 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e8bc3e8f83ecf83e0f83eaf82c0f82c0f83e0a83ed403e0f83e0f83e0f83e0fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e061fe0fb3e0ac2b0f83effafe0fbbe0fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83eaf83e0b3be0f83e0f83e0f8280f83e0fafe0f83f0f83e0f83fb") (hex% "9f4ea32eceb0a0c845b78366fb4e2e0bd507b24790616b49b74a53372c648f103e9585211541ee46db74a5333e8000033a8de141d47572c74e2903e80db91b648f283d908a00038f5a5d9beb7828308000dd4147") :=
  supply% (And.intro (And.intro r68821 (And.intro (And.intro r68819 (And.intro (And.intro (And.intro (And.intro r68807 (And.intro (And.intro (And.intro r68804 (And.intro (And.intro (And.intro r68801 (And.intro (And.intro r68797 (And.intro r68798 r68799)) r68800)) r68802) r68803)) r68805) r68806)) r68808) r68809) (And.intro (And.intro (And.intro (And.intro r68815 (And.intro r68814 (And.intro r68813 (And.intro (And.intro r68810 r68811) r68812)))) r68816) r68817) r68818))) r68820)) (And.intro (And.intro r68833 (And.intro r68832 (And.intro (And.intro (And.intro (And.intro r68828 (And.intro (And.intro (And.intro (And.intro r68824 (And.intro r68822 r68823)) r68825) r68826) r68827)) r68829) r68830) r68831))) r68834))
end N15.Zonal.PlainTree1
