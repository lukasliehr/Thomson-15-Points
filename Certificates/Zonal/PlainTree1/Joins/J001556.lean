module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002168
import Certificates.Zonal.PlainTree1.Cases.B002169
import Certificates.Zonal.PlainTree1.Cases.B002170
import Certificates.Zonal.PlainTree1.Cases.B002171
import Certificates.Zonal.PlainTree1.Cases.B002172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1556 : Tape.asks OGrid.model1 43 (hex% "3e0a82cef83f0a83e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0683e0fb7f0ac3f6f83f0fb3e0683e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519b48b72dade2f645828385b716371a6933ce9169516351c1aba147951521e87bb5116636f0c631cd8754436f441") :=
  supply% (And.intro (And.intro (And.intro (And.intro r49202 (And.intro r49201 (And.intro (And.intro (And.intro (And.intro r49197 (And.intro r49196 (And.intro (And.intro (And.intro (And.intro r49192 (And.intro (And.intro r49190 (And.intro r49189 (And.intro r49188 (And.intro (And.intro (And.intro (And.intro (And.intro r49183 (And.intro (And.intro r49180 r49181) r49182)) r49184) r49185) r49186) r49187)))) r49191)) r49193) r49194) r49195))) r49198) r49199) r49200))) r49203) r49204) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83f0ac3e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0683e0fb7f0ac3f6f83f0fb3e0683e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 2 6 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a82cef83f0ac3e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0683e0fb7f0ac3f6f83f0fb3e0683e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") 1 3 25 (by decide) r49205 r49206) r49207))
end N15.Zonal.PlainTree1
