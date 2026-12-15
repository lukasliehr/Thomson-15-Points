module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006283
import Certificates.Zonal.PlainTree1.Cases.B006284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4015 : Tape.asks OGrid.model1 40 (hex% "3e0a03eff83e0ac7e0f83e8fbfe8f83ebf83e0f83eaf82a0f82c0f83e0a83ee383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03eff83e0683e0fb3e0fdbf6f83f1fb3e0a37e0fa680f83e0f83e0f82a0f83e0f80e0fdbe0fafe0f83eaf83e0fb7e0983e0f83f0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "27d3a8ce9c5b37dad270a2dcb5e185878481f3969a2dbc0ea836e255418550f60a2e2eea545a90a636886e9f4ea33247b0a2c841d38b2b0ae5adbd5d69240fb0f0b969b37dc3090614145e07541b71775169a87b4a884376a4298db8964000c9521f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r122136 (And.intro r122135 (And.intro r122134 (And.intro (And.intro (And.intro r122131 (And.intro (And.intro r122129 (And.intro (And.intro r122127 (And.intro r122126 (And.intro r122125 (And.intro (And.intro (And.intro r122122 (And.intro (And.intro (And.intro (And.intro r122118 (And.intro (And.intro (And.intro (And.intro r122114 (And.intro r122112 r122113)) r122115) r122116) r122117)) r122119) r122120) r122121)) r122123) r122124)))) r122128)) r122130)) r122132) r122133)))) r122137) r122138) (And.intro r122161 (And.intro (And.intro r122159 (And.intro r122158 (And.intro r122157 (And.intro (And.intro (And.intro r122154 (And.intro (And.intro (And.intro r122151 (And.intro (And.intro (And.intro r122148 (And.intro (And.intro r122146 (And.intro (And.intro (And.intro (And.intro r122142 (And.intro (And.intro r122139 r122140) r122141)) r122143) r122144) r122145)) r122147)) r122149) r122150)) r122152) r122153)) r122155) r122156)))) r122160)))
end N15.Zonal.PlainTree1
