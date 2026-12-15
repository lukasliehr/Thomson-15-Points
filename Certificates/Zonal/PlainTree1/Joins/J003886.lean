module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006103
import Certificates.Zonal.PlainTree1.Cases.B006104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3886 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83ee903e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e7fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13c1d457b20c83db665a71595d4ac287c382f5d9d75d9b375051505f703ee17d8776783a8ae34987c321065617641b664cae9d9d20be828bc0fb85f60bdb37587740007e6147") :=
  supply% (And.intro (And.intro (And.intro r118194 (And.intro (And.intro r118192 (And.intro r118191 (And.intro (And.intro r118189 (And.intro r118188 (And.intro r118187 (And.intro r118186 (And.intro (And.intro r118184 (And.intro (And.intro (And.intro (And.intro r118179 r118180) r118181) r118182) r118183)) r118185))))) r118190))) r118193)) r118195) (And.intro (And.intro r118212 (And.intro r118211 (And.intro r118210 (And.intro (And.intro r118208 (And.intro (And.intro r118206 (And.intro (And.intro (And.intro r118203 (And.intro r118202 (And.intro (And.intro r118200 (And.intro (And.intro (And.intro r118196 r118197) r118198) r118199)) r118201))) r118204) r118205)) r118207)) r118209)))) r118213))
end N15.Zonal.PlainTree1
