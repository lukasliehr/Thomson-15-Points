module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3758 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282fbb20d9be828b0f870eeec59e34ceceae26903eebbb3e9d4661f0a0be767440fa0a2e1dde344000212e5dea3ee17d3e9d4670eedc49d47c40ebaecc3dd82833e9d467aece1e1828ba8fa1ee800066b977c2f80008fc99f") :=
  supply% (And.intro (And.intro r114130 (And.intro (And.intro (And.intro r114119 (And.intro (And.intro (And.intro (And.intro r114114 r114115) r114116) r114117) r114118)) r114120) (And.intro (And.intro (And.intro (And.intro r114126 (And.intro r114125 (And.intro (And.intro (And.intro r114121 r114122) r114123) r114124))) r114127) r114128) r114129))) (And.intro r114155 (And.intro r114154 (And.intro (And.intro r114139 (And.intro (And.intro (And.intro r114136 (And.intro r114135 (And.intro r114134 (And.intro (And.intro r114131 r114132) r114133)))) r114137) r114138)) (And.intro (And.intro r114152 (And.intro (And.intro r114150 (And.intro r114149 (And.intro (And.intro (And.intro (And.intro (And.intro r114144 (And.intro (And.intro r114142 (And.intro r114140 r114141)) r114143)) r114145) r114146) r114147) r114148))) r114151)) r114153)))))
end N15.Zonal.PlainTree1
