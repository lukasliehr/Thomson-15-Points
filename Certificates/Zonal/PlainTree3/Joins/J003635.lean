module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003170
import Certificates.Zonal.PlainTree3.Cases.B003171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3635 : Tape.asks OGrid.model3 36 (hex% "3e0a81c9fa7e0a03e0f83eafa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0fbd05a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eff83f6") (hex% "6286da9958440ea4615441c745d91b1436d4e3a69185c2faa1e800057ea7741b4436c3ed98db87b7134e2c6dada87b87b61f6e2c6dada425a24a96172bed47585b71d361e9748bd915422cabe907b230a1f6f0bea87a00046a837886dc4d331b4000daf443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117145 (And.intro (And.intro r117143 (And.intro (And.intro r117141 (And.intro (And.intro (And.intro (And.intro (And.intro r117136 (And.intro (And.intro r117134 (And.intro r117133 (And.intro r117132 (And.intro r117131 (And.intro r117128 (And.intro r117129 r117130)))))) r117135)) r117137) r117138) r117139) r117140)) r117142)) r117144)) r117146) (And.intro (And.intro (And.intro (And.intro r117147 r117148) r117149) r117150) r117151)) r117152) r117153) r117154) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117159 (And.intro r117158 (And.intro r117157 (And.intro r117155 r117156)))) r117160) (And.intro r117168 (And.intro r117167 (And.intro (And.intro r117161 (And.intro r117162 (And.intro r117163 (And.intro r117164 r117165)))) r117166)))) r117169) r117170) r117171) r117172) r117173) r117174))
end N15.Zonal.PlainTree3
