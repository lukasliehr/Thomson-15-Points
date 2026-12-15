module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1464 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83f0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb3a60f83e0f83e0f8260ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0a03e0a03f0f83e0fbbe0fafe0fdbf6f83effafe0723e9fa280b03e0f83e0f8280f83e0f82cea83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d4667d3a8cda45417566eb5db3a450000cca11e420f29ea0db451a0a0886da883c69a636dc4de18d4a8a7d3a8ce46db375ad1505d2051748bc699422f29e9083451a0a0d06d10dbc31aa20d2a2b89b31b40009c7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r46524 (And.intro (And.intro r46522 (And.intro (And.intro (And.intro (And.intro r46518 (And.intro (And.intro r46516 (And.intro (And.intro r46514 (And.intro (And.intro (And.intro r46511 (And.intro (And.intro r46509 (And.intro (And.intro r46506 r46507) r46508)) r46510)) r46512) r46513)) r46515)) r46517)) r46519) r46520) r46521)) r46523)) r46525) r46526) (And.intro r46547 (And.intro r46546 (And.intro (And.intro (And.intro r46543 (And.intro (And.intro (And.intro (And.intro r46539 (And.intro (And.intro r46537 (And.intro (And.intro (And.intro (And.intro r46532 (And.intro r46531 (And.intro r46530 (And.intro (And.intro r46527 r46528) r46529)))) r46533) (And.intro r46534 r46535)) r46536)) r46538)) r46540) r46541) r46542)) r46544) r46545))))
end N15.Zonal.PlainTree1
