module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001752
import Certificates.Zonal.PlainTree3.Cases.B001753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2030 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f82ccf83e0f82a0") (hex% "420738dca9a4955222b5552ae9499392e915482ba4d531d9214dad6696000006322f75b34a0c8a691174b6e554c767a934b26d145728ad5320ae5265ad6655d48aa725d24aa4d510a675b2c974000a3f227") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65408 (And.intro r65407 (And.intro r65406 (And.intro r65405 (And.intro r65404 (And.intro r65403 (And.intro (And.intro r65401 (And.intro r65400 (And.intro r65399 (And.intro r65398 (And.intro r65397 (And.intro r65396 (And.intro r65395 (And.intro (And.intro r65389 (And.intro r65390 (And.intro r65391 (And.intro r65392 r65393)))) r65394)))))))) r65402))))))) r65409) r65410) (And.intro (And.intro r65426 (And.intro (And.intro r65424 (And.intro (And.intro r65422 (And.intro r65421 (And.intro r65420 (And.intro r65419 (And.intro r65418 (And.intro r65417 (And.intro r65416 (And.intro r65415 (And.intro r65411 (And.intro r65412 (And.intro r65413 r65414))))))))))) r65423)) r65425)) r65427))
end N15.Zonal.PlainTree3
