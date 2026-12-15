module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1255 : Tape.asks OGrid.model1 23 (hex% "3e0783edf9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83efa33e0f83e0f83e0f8260ac3e0b01e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fc7e0d5b56f83f0fc7e07a3e9fa280f83e0f83e0f8200f83e0f828da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "8f4e532e925d9d6d3ac8db6ccacdd69c562b351075db703e8f4e533a72769d103ab37572ead9b646d76755107428ebb262bc00033e421a841") :=
  supply% (And.intro (And.intro (And.intro r39955 (And.intro r39954 (And.intro (And.intro (And.intro r39951 (And.intro (And.intro r39949 (And.intro r39948 (And.intro r39947 (And.intro r39946 (And.intro r39945 (And.intro (And.intro r39942 r39943) r39944)))))) r39950)) r39952) r39953))) (And.intro r39968 (And.intro r39967 (And.intro (And.intro (And.intro (And.intro r39963 (And.intro r39962 (And.intro (And.intro r39960 (And.intro r39959 (And.intro (And.intro r39956 r39957) r39958))) r39961))) r39964) r39965) r39966)))) r39969)
end N15.Zonal.PlainTree1
