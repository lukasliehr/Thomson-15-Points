module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000582
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join616 : Tape.asks OGrid.model1 33 (hex% "3e0783edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f81c0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0fb3e0fb7e0ac2aff83eefb7e0683e0fa2a0a83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cba45c3bb3e9d4667d3a8c80001b8287877443680007a62b7714649160bd90833e9d4665655b36b36ce9160a1086dc3bb248ae28e0bd9082000303a23d2a2") :=
  supply% (And.intro r20408 (And.intro (And.intro (And.intro (And.intro (And.intro r20390 (And.intro (And.intro (And.intro r20387 (And.intro (And.intro r20385 (And.intro r20384 (And.intro r20383 (And.intro r20381 r20382)))) r20386)) r20388) r20389)) r20391) r20392) r20393) (And.intro (And.intro (And.intro r20405 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20394 r20395) (And.intro r20396 r20397)) r20398) r20399) (And.intro (And.intro (And.intro r20400 r20401) r20402) r20403)) r20404)) r20406) r20407)))
end N15.Zonal.PlainTree1
