module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1003 : Tape.asks OGrid.model1 23 (hex% "3e0783eef9ff0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac3e0f81e0783e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e89b3e0fb7efac356f83f0fc7e0fb7e9fa5e0f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0b3be0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "23d394cebb2767482eae5ae46dd69387664e8a845d38b1e9ca66d9b20ba939bad275d969c5767591b63d394ca0bed38b27375a4db36d76591b5d9d000093b96ea114000adf447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32004 (And.intro (And.intro r32002 (And.intro r32001 (And.intro (And.intro (And.intro (And.intro r31997 (And.intro r31995 r31996)) r31998) r31999) r32000))) r32003)) (And.intro (And.intro r32013 (And.intro (And.intro r32011 (And.intro (And.intro (And.intro r32008 (And.intro r32007 (And.intro r32005 r32006))) r32009) r32010)) r32012)) r32014)) r32015) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32020 (And.intro r32019 (And.intro r32018 (And.intro r32016 r32017)))) r32021) r32022) r32023) r32024) r32025) r32026) r32027))
end N15.Zonal.PlainTree1
