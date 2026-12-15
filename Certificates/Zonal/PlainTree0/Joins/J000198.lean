module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000247
import Certificates.Zonal.PlainTree0.Cases.B000248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join198 : Tape.asks OGrid.model0 34 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaa83e0f83e0f83e0a83e0f83eaf83e0f83eaa02a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f8280") (hex% "2126e56849b95ba5731d9849b95ba5749aa000071d6ae126e569155b6bba5749aa849b9580000d75ab00012dc89f5ae80016174b709372b6b5d000053c69fa9568aa21656f660d5292e") :=
  supply% (And.intro r6308 (And.intro r6307 (And.intro (And.intro r6305 (And.intro r6304 (And.intro r6303 (And.intro (And.intro (And.intro r6281 r6282) r6283) (And.intro (And.intro (And.intro (And.intro (And.intro r6290 r6291) (And.intro r6289 (And.intro r6288 (And.intro r6287 (And.intro r6286 (And.intro r6284 r6285)))))) (And.intro (And.intro r6296 (And.intro r6297 (And.intro r6298 r6299))) (And.intro (And.intro r6294 (And.intro r6292 r6293)) r6295))) r6300) (And.intro r6301 r6302)))))) r6306)))
end N15.Zonal.PlainTree0
