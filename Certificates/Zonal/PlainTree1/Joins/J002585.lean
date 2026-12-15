module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003889
import Certificates.Zonal.PlainTree1.Cases.B003890
import Certificates.Zonal.PlainTree1.Joins.J002584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2585 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea333e9d4640000dc9cbb664ece941ed16d60b391a505f491e9f4ea32eceb234a83da2db247905f305500010972dc821529ec17ba90b62ed9ba9f4ea333e9d4667d3a8c80001bd6960001734e3e4697674a0f68b6c91e60aba90b05eec5d417d3e9d465d9d69c5d69382f68b6ea42923d91a582aa83d417c000302e5bd29eb3744118001236143") :=
  supply% (And.intro (And.intro r80158 (And.intro r80157 (And.intro r80156 join2584))) (And.intro r80185 (And.intro (And.intro r80183 (And.intro (And.intro r80181 (And.intro r80180 (And.intro (And.intro (And.intro r80166 (And.intro r80165 (And.intro (And.intro (And.intro (And.intro r80161 (And.intro r80159 r80160)) r80162) r80163) r80164))) r80167) (And.intro r80179 (And.intro r80178 (And.intro (And.intro (And.intro (And.intro (And.intro r80173 (And.intro r80172 (And.intro (And.intro r80168 r80169) (And.intro r80170 r80171)))) r80174) r80175) r80176) r80177)))))) r80182)) r80184)))
end N15.Zonal.PlainTree1
