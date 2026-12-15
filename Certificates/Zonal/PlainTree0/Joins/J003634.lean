module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003348
import Certificates.Zonal.PlainTree0.Cases.B003349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3634 : Tape.asks OGrid.model0 43 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83eafa3e0f83e0f83e0f83e0fdbe0c2bf6a03edf83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e9fa7e0fa7eafaa80f8280f8280f8280f83e0f8120a83e0fa7e0a03eaf82a0403e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbad48e5934e3e1c4cb728b6d52061404da09a9265d6d04db6a9934a0220000ad26fe9265d6a472c45b132b26940c3728b6d56826a499759934800029937e8088000783a97") :=
  supply% (And.intro (And.intro r114126 (And.intro (And.intro (And.intro r114113 r114114) r114115) (And.intro r114125 (And.intro r114124 (And.intro r114123 (And.intro (And.intro (And.intro (And.intro r114116 (And.intro (And.intro r114117 r114118) r114119)) r114120) r114121) r114122)))))) (And.intro (And.intro r114132 (And.intro (And.intro r114130 (And.intro r114129 (And.intro r114127 r114128))) r114131)) (And.intro r114143 (And.intro r114142 (And.intro (And.intro r114140 (And.intro r114139 (And.intro (And.intro (And.intro (And.intro (And.intro r114133 r114134) r114135) r114136) r114137) r114138))) r114141)))))
end N15.Zonal.PlainTree0
