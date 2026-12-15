module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006047
import Certificates.Zonal.PlainTree1.Joins.J003826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3827 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d467b20db32417d0f860a2f0bee3458d36e24c99ed8b2ece98eccfa7519828bb16785f71a2933c00019ae5de46dd47d87767d3a8cec59ec82eceb85f59ba87ba40fa0a2dc4dc8d387767d3a8cbb3ab37c40fa0a2f0bee3458777236c3e100014572ee7d3a8cdc4d907aecea1eee1e1c8dbd9067d3a8ce0bd907aeceae26903ac8dbc2fa1ee800093b976c764000a6499fd47c000c24437d43d") :=
  supply% (And.intro (And.intro (And.intro r116308 join3826) (And.intro (And.intro r116332 (And.intro (And.intro (And.intro r116315 (And.intro r116314 (And.intro r116313 (And.intro (And.intro (And.intro r116309 r116310) r116311) r116312)))) (And.intro (And.intro r116329 (And.intro (And.intro r116327 (And.intro (And.intro (And.intro r116324 (And.intro r116323 (And.intro (And.intro (And.intro r116320 (And.intro r116319 (And.intro (And.intro r116316 r116317) r116318))) r116321) r116322))) r116325) r116326)) r116328)) r116330)) r116331)) r116333)) r116334)
end N15.Zonal.PlainTree1
