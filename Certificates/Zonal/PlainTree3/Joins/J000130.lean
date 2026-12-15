module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000252
import Certificates.Zonal.PlainTree3.Cases.B000253
import Certificates.Zonal.PlainTree3.Joins.J000129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join130 : Tape.asks OGrid.model3 28 (hex% "3e0a3fe8fa7eba03e0f83e9fa3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa690783e0f83e9f82a0f83e8a83e0f83e0c03e0ac1c9f83f0fa7e0f83eda02b0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83eaf82a0") (hex% "14b0c8b795d52c322de0840000aa421d283229d38ba0b98e2bac2917ca5b6961916a96d000055210c00062f23ba58645b07b5d608846a58645b2aea45f484575834b0c8b6de2c8be82854b0c8b54b6ea36917c000121d5fc84500018a211c000a17237a50645344ea961916dbc5000055d10e96191680001b917eeb0655d5283229a5064534a0c8a40000df2bb0000b9d10e961916f441e573a7154b6dbc50000ccc71e45f3ac1957400055b91bc845a5064534a0c8a40000df2bb52dbd1058e37235908a00029c423800331937640e80028b286f") :=
  supply% (And.intro (And.intro r4353 (And.intro join129 (And.intro (And.intro (And.intro (And.intro (And.intro r4335 (And.intro r4334 (And.intro (And.intro r4331 r4332) r4333))) (And.intro r4336 (And.intro r4337 (And.intro (And.intro r4338 r4339) r4340)))) r4341) (And.intro (And.intro (And.intro r4345 (And.intro r4344 (And.intro r4342 r4343))) r4346) r4347)) (And.intro r4352 (And.intro (And.intro (And.intro r4348 r4349) r4350) r4351))))) (And.intro (And.intro (And.intro (And.intro r4354 r4355) r4356) (And.intro (And.intro r4363 (And.intro r4362 (And.intro (And.intro r4357 (And.intro (And.intro r4358 r4359) r4360)) r4361))) r4364)) (And.intro (And.intro r4367 (And.intro r4365 r4366)) (And.intro r4368 (And.intro r4369 r4370)))))
end N15.Zonal.PlainTree3
