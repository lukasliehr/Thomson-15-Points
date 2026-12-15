module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3939 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac3e0f83e0fbfe8f83eaf83e0f83e9f82a0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0fdbfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4660a2ea3ec3ba82facdf70be93bb41b6e5cd43de5453e9d467b20cac276750f8505f4145e17d2776cdf103ed47dca8a836d43db973876400085e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120021 (And.intro r120020 (And.intro r120019 (And.intro r120018 (And.intro (And.intro r120016 (And.intro (And.intro r120014 (And.intro (And.intro r120012 (And.intro r120011 (And.intro (And.intro r120008 r120009) r120010))) r120013)) r120015)) r120017))))) r120022) r120023) r120024) r120025) (And.intro r120038 (And.intro (And.intro (And.intro (And.intro (And.intro r120033 (And.intro r120032 (And.intro r120031 (And.intro (And.intro r120029 (And.intro (And.intro r120026 r120027) r120028)) r120030)))) r120034) r120035) r120036) r120037)))
end N15.Zonal.PlainTree1
