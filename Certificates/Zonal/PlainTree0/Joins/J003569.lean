module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003304
import Certificates.Zonal.PlainTree0.Cases.B003310
import Certificates.Zonal.PlainTree0.Joins.J003568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3569 : Tape.asks OGrid.model0 76 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0fabe0f8280f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "424a49975b8d7523856a470ac42bbb2a800035b557394932eb6232a49975ad55524cbad729800014f1a70000f0e96c00063b853b7b3d9576d55249c70a538e14b117000026e34f6f640003965d7ecaa0002cb451f52aa4997580000d10afa49975bb2ad3aab7b242b80002b492b00058b696c001aeb1d7a4a4997580000d3857eca2c7540003372af955400111f72bd24cbad696692523856a470ad24aba95622ab7b200014ed2b90b2955c0002bb2ebf2ae0001dce96fb2a80014ce45fc2aa929265d6ecabd4ba9265d6000035c8be9265d6c355a286decb2aa63aa42bb1eee22eb55d4932eb00001a754fd957a97722e00021dc69f857424dcac00006b957caaa000414e15c0011c52ab") :=
  supply% (And.intro (And.intro (And.intro r111873 (And.intro (And.intro r111871 r111872) (And.intro r111870 (And.intro (And.intro r111863 (And.intro r111862 (And.intro (And.intro (And.intro r111848 r111849) (And.intro r111860 (And.intro r111859 (And.intro (And.intro r111857 (And.intro (And.intro r111855 (And.intro (And.intro (And.intro r111850 (And.intro r111851 r111852)) r111853) r111854)) r111856)) r111858)))) r111861))) (And.intro (And.intro r111864 r111865) (And.intro r111869 (And.intro (And.intro r111866 r111867) r111868))))))) r111874) (And.intro r111944 join3568))
end N15.Zonal.PlainTree0
