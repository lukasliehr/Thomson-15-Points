module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000485
import Certificates.Zonal.PlainTree1.Cases.B000486
import Certificates.Zonal.PlainTree1.Joins.J000472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join473 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "13e9d4679517445e194e91648f20baa27521065d248ce46dd13dd47a0a0d9bae1954a7b81f3a464174ecea420f445a26c0003b58addba5299d13d66ea420dba5299b74a533d478000153a479082eceb44f00009882876e94a65d22f51eb3750505d9d689e923d210400049a0bba26d6e94a67a8f5ba5299c8dbd4780001cc143b37482eadd294cf29ec8db6e94a640000da0bbea3d66ea0a08000a7748fa27a420f042767544da48f0001cee88ec564001e8a847") :=
  supply% (And.intro (And.intro join472 r15563) (And.intro (And.intro r15579 (And.intro (And.intro (And.intro r15576 (And.intro r15575 (And.intro r15574 (And.intro r15573 (And.intro r15572 (And.intro r15571 (And.intro r15570 (And.intro (And.intro r15568 (And.intro r15567 (And.intro (And.intro r15564 r15565) r15566))) r15569)))))))) r15577) r15578)) (And.intro (And.intro r15588 (And.intro r15587 (And.intro r15586 (And.intro (And.intro r15584 (And.intro (And.intro r15582 (And.intro r15580 r15581)) r15583)) r15585)))) r15589)))
end N15.Zonal.PlainTree1
