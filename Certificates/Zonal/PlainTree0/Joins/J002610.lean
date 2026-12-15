module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002466
import Certificates.Zonal.PlainTree0.Cases.B002467
import Certificates.Zonal.PlainTree0.Joins.J002609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2610 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83ebf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0fabe0f83e0f8280f83e0f8280f8280f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "424dcadc6bb06ab125e1551243568721a9752eeb4b0e435274b38356d2cf0ae8721a910b2b4b3c2b80002368a7ea5d0e4352215d83578575a598721a974be834d22bb1f0c9a641bb2499d2ab2ae964d0e435274aa0000a2913e0d52165b7878575a59000291a29fa970001d2eb4e000b22ded800325e3570e4352ea5dc69a1c86a50e4352000033c69dd2c800067d14f6f6706ac390d4adecc390d4ba97000028d14fc69800042b12300031b4a9c0028bb1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82290 (And.intro (And.intro r82286 (And.intro r82284 r82285)) (And.intro (And.intro r82287 r82288) r82289))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82291 r82292) (And.intro r82293 r82294)) r82295) (And.intro r82299 (And.intro r82298 (And.intro r82296 r82297)))) r82300) r82301)) (And.intro (And.intro join2609 (And.intro (And.intro r82341 (And.intro r82342 r82343)) r82344)) (And.intro r82345 r82346))) (And.intro r82352 (And.intro (And.intro (And.intro r82347 (And.intro r82348 r82349)) r82350) r82351)))
end N15.Zonal.PlainTree0
