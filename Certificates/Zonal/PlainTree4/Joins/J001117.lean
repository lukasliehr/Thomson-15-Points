module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1117 : Tape.asks OGrid.model4 24 (hex% "3e0a03ebfabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83ea827e0fabe0fd7f6f83f0fa7e0583ebfaa80a03e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0fa7e0f83f0f83eaf83f5") (hex% "861b74b12ce2ee859b73ac2c800029e58f0b36e772c6c4b38766166dcec3b36166166dce000035cb1c0003c086f0001cb41be85f42cdb9d0b36e73059000053cb1f0ecc2cdb9d8776166dcea17c0000a683780007810df896400092e8a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33457 (And.intro r33455 r33456)) (And.intro (And.intro r33458 r33459) r33460)) (And.intro (And.intro (And.intro (And.intro r33463 r33464) r33465) (And.intro r33461 r33462)) r33466)) r33467) (And.intro r33486 (And.intro (And.intro (And.intro (And.intro r33468 r33469) (And.intro (And.intro (And.intro r33470 r33471) r33472) r33473)) (And.intro (And.intro (And.intro r33476 (And.intro r33474 r33475)) r33477) r33478)) (And.intro (And.intro (And.intro r33479 r33480) r33481) (And.intro r33485 (And.intro (And.intro r33482 r33483) r33484))))))
end N15.Zonal.PlainTree4
