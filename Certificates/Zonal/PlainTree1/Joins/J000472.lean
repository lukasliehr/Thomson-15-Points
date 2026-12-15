module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join472 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f83fb") (hex% "2dd294ce89eb3752106dd294cdba5299ea3c0000a9d23c8417675a2780004c4143b74a532e917a8f59ba8282eceb44f491e908200024d05dd136b74a533d47add294ce46dea3c0000e60a1d9ba41756e94a6794f646db74a53200006d05df51eb375050400053ba47d13d21078213b3aa26d2478000e77447") :=
  supply% (And.intro (And.intro r15538 (And.intro r15537 (And.intro r15536 (And.intro r15535 (And.intro (And.intro r15533 (And.intro (And.intro (And.intro r15522 (And.intro r15521 (And.intro (And.intro r15515 r15516) (And.intro (And.intro r15519 (And.intro r15517 r15518)) r15520)))) r15523) (And.intro r15532 (And.intro r15531 (And.intro (And.intro r15527 (And.intro (And.intro r15524 r15525) r15526)) (And.intro r15530 (And.intro r15528 r15529))))))) r15534))))) (And.intro r15562 (And.intro (And.intro (And.intro r15547 (And.intro r15546 (And.intro r15545 (And.intro (And.intro r15543 (And.intro r15542 (And.intro (And.intro r15539 r15540) r15541))) r15544)))) r15548) (And.intro (And.intro r15556 (And.intro r15555 (And.intro (And.intro (And.intro r15551 (And.intro r15549 r15550)) (And.intro r15552 r15553)) r15554))) (And.intro (And.intro r15560 (And.intro r15559 (And.intro r15557 r15558))) r15561)))))
end N15.Zonal.PlainTree1
