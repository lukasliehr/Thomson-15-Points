module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000006
import Certificates.Zonal.PlainTree1.Cases.B000007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join5 : Tape.asks OGrid.model1 34 (hex% "3e0a83eff83efac3e0f83e0fb6e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3eef83e0fb7e0fb7e0ac2b0f83effb3e0fb7e0f81e0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "2dd294cf51eb74a533d478000155cbb9144a10648f60bdc283d906dd294cf51e924572da4512841d47d82f7b20dba5299d13d248ae5b751e9144a10705ef641000127850c000a64143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r169 (And.intro r168 (And.intro r167 (And.intro r166 (And.intro r165 (And.intro r163 r164)))))) r170) r171) r172) (And.intro (And.intro (And.intro r180 (And.intro (And.intro r178 (And.intro r177 (And.intro r176 (And.intro r175 (And.intro r173 r174))))) r179)) r181) r182)) (And.intro (And.intro (And.intro (And.intro r191 (And.intro (And.intro r189 (And.intro (And.intro r185 (And.intro r183 r184)) (And.intro r188 (And.intro r186 r187)))) r190)) r192) r193) r194))
end N15.Zonal.PlainTree1
