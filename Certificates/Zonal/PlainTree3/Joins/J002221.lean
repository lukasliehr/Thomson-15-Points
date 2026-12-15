module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001955
import Certificates.Zonal.PlainTree3.Cases.B001956
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2221 : Tape.asks OGrid.model3 53 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83ebf83e0f83e0f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9f83e0483ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "a506453069989cede910858505834e269c5854a0c8a76f4b139c28389a5030e2c287d20002124cbd865c7caca89c935ca6414ceb076934aae") :=
  supply% (And.intro r71494 (And.intro r71493 (And.intro (And.intro r71491 (And.intro r71490 (And.intro r71489 (And.intro r71488 (And.intro (And.intro (And.intro (And.intro (And.intro r71474 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71467 r71468) r71469) r71470) r71471) r71472) r71473)) r71475) (And.intro r71485 (And.intro (And.intro (And.intro (And.intro r71481 (And.intro (And.intro (And.intro r71478 (And.intro r71476 r71477)) r71479) r71480)) r71482) r71483) r71484))) r71486) r71487))))) r71492)))
end N15.Zonal.PlainTree3
