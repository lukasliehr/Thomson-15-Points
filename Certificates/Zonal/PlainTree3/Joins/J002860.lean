module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002535
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2860 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e9403ebf83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e8f83eb383e0fb7e0a83f6f83e9fb7e0723ebfaa80f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9f82a0fa7e0f83e0f83eff83f6f83e0fabe0f820af83e9f83f6") (hex% "62c6dadb5c360ab6f4e2c6dad758b60ab1636d6d82a758a0000e6461800098b57ec09a820b269c2854a0c8a60d562c00000cdb5eeb16c155abed0c3b7a6941914c8c2b57da1876f4800057a087850800099f643") :=
  supply% (And.intro (And.intro r92119 (And.intro (And.intro (And.intro (And.intro r92104 (And.intro r92105 (And.intro r92106 r92107))) r92108) r92109) (And.intro (And.intro (And.intro r92116 (And.intro r92115 (And.intro (And.intro r92110 (And.intro r92111 (And.intro r92112 r92113))) r92114))) r92117) r92118))) (And.intro r92136 (And.intro (And.intro (And.intro r92133 (And.intro (And.intro (And.intro (And.intro r92124 (And.intro r92125 r92126)) r92127) (And.intro r92123 (And.intro (And.intro r92120 r92121) r92122))) (And.intro (And.intro r92131 (And.intro (And.intro r92128 r92129) r92130)) r92132))) r92134) r92135)))
end N15.Zonal.PlainTree3
