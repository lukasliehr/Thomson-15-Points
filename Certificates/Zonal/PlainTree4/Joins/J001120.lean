module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002128
import Certificates.Zonal.PlainTree4.Cases.B002129
import Certificates.Zonal.PlainTree4.Cases.B002130
import Certificates.Zonal.PlainTree4.Joins.J001119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1120 : Tape.asks OGrid.model4 25 (hex% "3e0a03ebfabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83ea827e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0583e0f83e0f83e0f83e0f83e0fa7e0f83f0f83eaf83f5") (hex% "430dba5d1b71a6a855c5db0b36e700001ae58ec1661ece259849b72ba36c1cdb8d251b62ed9be98dd8d47a36b05950aa00024b177c1cdb8dd1b542a800038e58f0f66c2ce259a0da0005ec437e1d9ca7d0b36e762eec69bd1b6c2cc2cdb9d8d3542ad85900008fcb1e1ecc24db95d1b71773059c6a2a156c2cf2c5a0db0f6400050886fc3b38964000dbe8a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33533 (And.intro (And.intro r33530 r33531) r33532)) r33534) r33535) r33536) r33537) r33538) r33539) r33540) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33541 r33542) r33543) r33544) r33545) (And.intro (And.intro (And.intro (And.intro r33548 (And.intro r33546 r33547)) r33549) r33550) r33551)) r33552)) r33553) r33554) (And.intro r33588 (And.intro join1119 r33587)))
end N15.Zonal.PlainTree4
