module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000421
import Certificates.Zonal.PlainTree4.Cases.B000422
import Certificates.Zonal.PlainTree4.Cases.B000423
import Certificates.Zonal.PlainTree4.Cases.B000424
import Certificates.Zonal.PlainTree4.Joins.J000191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join192 : Tape.asks OGrid.model4 41 (hex% "3e0a83e0fabeea83e0f83ebf83e9f83eef83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f82c0f83e0f83f0a83e0f83e0f83e0a83e0f83e9fc3e0f83eea02a0f83e0fb7e0f83ebfaa80f83e0f83e0f83f6f83e0f83e0a83e0fa3e0f83e0f83e0f83e0f83e0f83eef8280f83e0fabe0f83e0f83eaf8280") (hex% "20e6dc6626c62ea59f32a6839b71a0e6dc682da0000a6d71dca290850636e1418db8505b70a0800038b5c7210800043d03f91cbb166126dcac2820000a7061f442849b72a126dca82db21080001c5ae3839b71ad71000029a07f23970a0ec59c185d108000897643a76526ebadb418db856b8a472d0e9a07b7166e517442c1854ebbb2149baeb6c00033b49998b6a27cead989d41cd967cca9800239723b") :=
  supply% (And.intro (And.intro r5575 (And.intro r5574 (And.intro (And.intro r5572 (And.intro r5571 (And.intro r5570 (And.intro r5569 (And.intro (And.intro r5531 (And.intro r5530 (And.intro r5529 (And.intro r5528 (And.intro r5527 (And.intro r5526 (And.intro r5525 (And.intro (And.intro (And.intro (And.intro (And.intro r5518 (And.intro r5519 r5520)) r5521) r5522) r5523) r5524)))))))) (And.intro r5568 (And.intro r5567 (And.intro r5566 join191)))))))) r5573))) (And.intro r5583 (And.intro r5582 (And.intro r5581 (And.intro r5580 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeea83e0f83ebfbbe9f83eef83e0803e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f82c0f83e0f83f0a83e0f83e0f83e0a83e0f83e9fc3e0f83eea02a0f83effb7e0f83ebfaa80f83e0f83e0f83f6f83e0f83e0a83e0fa3e0f83e9f83e0fb7e0f83e0f83eef8280f83e0fabe0f83eef83eaf8280") 2 10 14 (by decide) r5578 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a83e0fabeea83e0f83ebfbbe9f83eef83e0803e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f82c0f83e0f83f0a83e0f83e0f83e0a83e0f83e9fc3e0fbbeea02a0f83effb7e0f83ebfaa80f83e0f83e0f83f6f83e0f83e0a83e0fa3e0f83e9f83e0fb7e0f83e0f83eef8280f83e0fabe0f83eef83eaf8280") 2 13 13 (by decide) r5576 r5577)) r5579))))))
end N15.Zonal.PlainTree4
