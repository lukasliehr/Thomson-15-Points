module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003198
import Certificates.Zonal.PlainTree3.Cases.B003199
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3668 : Tape.asks OGrid.model3 36 (hex% "3e0a8100fa7e0a3fe0f83e9fa7ebf83eaf83e0c83e9f83e0f82a0f83e0a83eb383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c83e0f83eff82a0f83e0fa7e0f83eaf83eafbff6") (hex% "c58db5b87a61f6d2c2d0cbc2fb1636d6e286da9000037d4ef85f48c287dba1840004c4c6fe5752afb134e2c6dad10db069a4616826d0c3c2fa55f62c6dad9585230b413685de17c00019a637f2bac3d30fb40009e90c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r118179 (And.intro (And.intro r118169 (And.intro (And.intro r118167 (And.intro r118166 (And.intro r118165 (And.intro r118163 r118164)))) r118168)) (And.intro r118178 (And.intro r118177 (And.intro (And.intro r118175 (And.intro r118174 (And.intro r118170 (And.intro (And.intro r118171 r118172) r118173)))) r118176))))) r118180) r118181) (And.intro (And.intro r118198 (And.intro r118197 (And.intro (And.intro (And.intro (And.intro r118187 (And.intro r118186 (And.intro (And.intro r118184 r118185) (And.intro r118182 r118183)))) r118188) r118189) (And.intro r118196 (And.intro (And.intro r118194 (And.intro (And.intro (And.intro r118190 r118191) r118192) r118193)) r118195))))) r118199))
end N15.Zonal.PlainTree3
