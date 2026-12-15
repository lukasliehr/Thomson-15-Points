module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000466
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join404 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fabeefd7e0f83e9fa7eaf83edf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0783e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8146f83eafa7e0fbbedac2a0f83e9fbbe07a7e9faaa0fa7e0f83e0f8280f83e0f822ca83e0fabe0f83e9c02a0fa3e0f83e0f83edf8280f83e0fa7e0f81c9f83eaf82a0") (hex% "2941914d283229000036c4df1f4c8beec8384f609f4c41a506453d8f589cf46d927584f6620c13e000109510e941914e13d98820000e6423d28322998834a0c8a40000dc847827d84f400044e0c3") :=
  supply% (And.intro (And.intro (And.intro r13196 (And.intro (And.intro r13194 r13195) (And.intro (And.intro r13191 r13192) r13193))) r13197) (And.intro (And.intro (And.intro (And.intro r13198 r13199) r13200) r13201) (And.intro (And.intro r13210 (And.intro (And.intro (And.intro r13207 (And.intro (And.intro (And.intro (And.intro r13202 r13203) r13204) r13205) r13206)) r13208) r13209)) (And.intro (And.intro r13219 (And.intro (And.intro (And.intro r13216 (And.intro (And.intro (And.intro r13211 r13212) (And.intro r13213 r13214)) r13215)) r13217) r13218)) r13220))))
end N15.Zonal.PlainTree3
