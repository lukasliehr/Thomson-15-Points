module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join315 : Tape.asks OGrid.model0 32 (hex% "3e0a83e0fabe0a83e0f83ebfa3e9f83edf83e0f83e0f83e0f82c0f83e0f83e8403e0a03e0f83e0f83e0fd7e0f82a0a83e0f82c0f83e0f83eaa83e0f83e0f83e0fdbe8f83e9fa7e0f83e0a02a0f83e0f83e0fa7e0fb280f83e0f8280f83f5f83e0f83e9a83e0f83e0a03eab83e0f83e0f83e0f83e0f8280f83e0fafe0f83e9f83e9f8280") (hex% "c64a64308bb6aa1d36c2e724db7861f2dca6645524ab69569d9624d069ba5b6325321845b94cc8aadecc92ada5cc49ba5941a600013f2c8f0d375a6") :=
  supply% (And.intro r10204 (And.intro r10203 (And.intro (And.intro r10186 (And.intro r10185 (And.intro r10184 (And.intro r10183 (And.intro r10182 (And.intro (And.intro r10177 (And.intro r10178 (And.intro r10179 r10180))) r10181)))))) (And.intro r10202 (And.intro r10201 (And.intro r10200 (And.intro (And.intro r10198 (And.intro r10197 (And.intro r10196 (And.intro r10195 (And.intro (And.intro (And.intro r10192 (And.intro r10191 (And.intro r10187 (And.intro r10188 (And.intro r10189 r10190))))) r10193) r10194))))) r10199)))))))
end N15.Zonal.PlainTree0
