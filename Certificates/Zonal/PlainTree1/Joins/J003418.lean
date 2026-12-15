module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005315
import Certificates.Zonal.PlainTree1.Cases.B005316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3418 : Tape.asks OGrid.model1 27 (hex% "3e0a02eff83f0ac3e0f83e8fbfe8f83ecf83e0f83e9f82a0f82a0f83efa83effba40f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0703eff83e8583e0fb3e0d5ab0f83effc3e0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0983e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33c0e881f59bae18d2479d22e34dc1833e9d466d22c91eb375c31881f703ac18321167d3a8cdbc5a435c0ea48f59bac183c3188214845000144e91c000adc147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104537 (And.intro r104536 (And.intro (And.intro r104534 (And.intro r104533 (And.intro r104532 (And.intro r104531 (And.intro (And.intro r104528 r104529) r104530))))) r104535))) r104538) (And.intro (And.intro (And.intro r104546 (And.intro r104545 (And.intro r104544 (And.intro r104543 (And.intro r104542 (And.intro (And.intro r104539 r104540) r104541)))))) r104547) r104548)) (And.intro (And.intro (And.intro (And.intro r104555 (And.intro r104554 (And.intro r104553 (And.intro r104552 (And.intro r104551 (And.intro r104549 r104550)))))) r104556) r104557) r104558))
end N15.Zonal.PlainTree1
