module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000178
import Certificates.Zonal.PlainTree0.Cases.B000179
import Certificates.Zonal.PlainTree0.Cases.B000180
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join130 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fabe0a83e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120f83e0f83e0f83e0a83e0f83eaf83e0f83e0a0280f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "649095a45349aa754da75591550aac9212b5826e554c8aa85569d50000c92c9f45531d9db55924256000033ad7fa57513e526ce966d2ce49095949b50aeb4b344f80002af5ab") :=
  supply% (And.intro (And.intro r4180 (And.intro (And.intro r4178 (And.intro r4177 (And.intro r4175 r4176))) r4179)) (And.intro (And.intro (And.intro r4203 (And.intro r4202 (And.intro r4201 (And.intro (And.intro r4181 r4182) (And.intro r4200 (And.intro (And.intro r4198 (And.intro (And.intro (And.intro r4188 (And.intro r4187 (And.intro r4186 (And.intro r4185 (And.intro r4183 r4184))))) r4189) (And.intro r4197 (And.intro r4196 (And.intro (And.intro r4194 (And.intro r4193 (And.intro r4190 (And.intro r4191 r4192)))) r4195))))) r4199)))))) r4204) r4205))
end N15.Zonal.PlainTree0
