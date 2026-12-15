module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join955 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0fabebf83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f8100f83e0f83e0a0280f8140f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "524c64a64308b24aa915000045cbaf4932eb522a92540000e29d1b22e655d42bad2c98aa74b36f670d570baea5dd2bb955524cbaccabb85d72aea15d48ab0d563aea49975adecf0ba655dcabb1d950aac35548a80004953a3e95dd4b8000acf1a7") :=
  supply% (And.intro (And.intro r30320 (And.intro r30319 (And.intro (And.intro r30309 (And.intro r30308 (And.intro r30307 (And.intro r30306 (And.intro r30305 (And.intro r30304 (And.intro r30303 (And.intro (And.intro r30300 r30301) r30302)))))))) (And.intro r30318 (And.intro r30317 (And.intro r30316 (And.intro r30315 (And.intro r30314 (And.intro r30313 (And.intro r30312 (And.intro r30310 r30311))))))))))) (And.intro r30341 (And.intro r30340 (And.intro r30339 (And.intro r30338 (And.intro r30337 (And.intro (And.intro (And.intro r30334 (And.intro (And.intro r30332 (And.intro r30331 (And.intro r30330 (And.intro (And.intro r30324 (And.intro r30321 (And.intro r30322 r30323))) (And.intro (And.intro r30325 (And.intro r30326 (And.intro r30327 r30328))) r30329))))) r30333)) r30335) r30336)))))))
end N15.Zonal.PlainTree0
