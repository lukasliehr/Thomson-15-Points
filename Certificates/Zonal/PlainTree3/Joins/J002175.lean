module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001924
import Certificates.Zonal.PlainTree3.Cases.B001925
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2175 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0fdbe0f83e0f83e0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83e0f83e0483ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "2941914f0a6e4554a0c8a659371aaa5064532c998a4cab66555c6b80003318aba5064532c9a55771aae155a4a8c55000075754f4a0c8a659332a63154ea9b8d5692a0000ebca9c000fdba5b") :=
  supply% (And.intro (And.intro (And.intro r70032 (And.intro r70031 (And.intro r70030 (And.intro r70025 (And.intro r70026 (And.intro r70027 (And.intro r70028 r70029))))))) (And.intro (And.intro r70040 (And.intro r70039 (And.intro r70038 (And.intro r70037 (And.intro r70036 (And.intro r70035 (And.intro r70033 r70034))))))) (And.intro (And.intro r70047 (And.intro r70046 (And.intro r70045 (And.intro (And.intro r70043 (And.intro r70041 r70042)) r70044)))) (And.intro r70051 (And.intro r70050 (And.intro r70048 r70049)))))) (And.intro r70052 (And.intro r70053 (And.intro r70054 r70055))))
end N15.Zonal.PlainTree3
