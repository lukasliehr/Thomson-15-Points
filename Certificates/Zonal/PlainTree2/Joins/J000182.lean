module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000860
import Certificates.Zonal.PlainTree2.Cases.B000861
import Certificates.Zonal.PlainTree2.Cases.B000865
import Certificates.Zonal.PlainTree2.Cases.B000866
import Certificates.Zonal.PlainTree2.Cases.B000867
import Certificates.Zonal.PlainTree2.Joins.J000181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join182 : Tape.asks OGrid.model2 29 (hex% "3e0a00e0f83e0fdbe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a83fba03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0fdab0f83eefb3e0603e0f82a0f83e0fbfe0f8280f83e0f83edf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f8200") (hex% "61169aa928dc51da638306576d3e276756f9b1632845c0d38975c9eea3ac22d353115d765830605d5142e185b4cb8e162c6767d2bb5c9ed0c2c4bba8fb950c3d1a4ab6f97032a845a7c400058e4cfd85d9083845a6ae38583078616bb2da63a58b1635be5a883ca85d9d2845c0cb8975c9ed251817d0f564cec841d47c000553a37d06d") :=
  supply% (And.intro (And.intro (And.intro r3304 (And.intro (And.intro (And.intro (And.intro r3300 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3294 (And.intro (And.intro (And.intro (And.intro r3290 (And.intro r3289 (And.intro (And.intro r3287 (And.intro r3286 (And.intro (And.intro r3284 (And.intro r3283 r3282)) r3285))) r3288))) r3291) r3292) r3293)) r3295) r3296) r3297) r3298) r3299)) r3301) r3302) r3303)) (And.intro (And.intro join181 r3349) r3350)) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83e0fdbe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a83fba03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0feeb0f83eefb3e0603e0f82a0f83e0fbfe0f8280f83e0f83edf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f8200") 3 9 7 (by decide) r3353 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83e0fdbe0f83e0fc3ebf83ecf83e0f83e8f82a0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0a83fba03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0feeb0f83eefb3e061fe0f82a0f83e0fbfe0f8280f83e0f83edf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f8200") 0 9 16 (by decide) r3351 r3352)))
end N15.Zonal.PlainTree2
