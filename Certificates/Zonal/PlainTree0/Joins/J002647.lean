module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002496
import Certificates.Zonal.PlainTree0.Cases.B002497
import Certificates.Zonal.PlainTree0.Joins.J002646
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2647 : Tape.asks OGrid.model0 57 (hex% "3e0a03e8fafe0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9fabe0fafe0a03f6f83e0fabe0f83eafaa80f83e0f8280f8280f83e0f83e9f83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f5") (hex% "3192990c22e03610db61a5cdb41a2c6558d97a5f41e1eb73124356b84db6ab01b6365e8dbb49a09ed2ba767c21b62486ad709b1936daae5854aeb1b2886d000105a25d88ad869a07dd6d61f48001a2937ee4890536265b94d86a9030d245d24cc8c901153a66554e96659563e18921ab32aa96540000de4d3e325321845c34d8997493322a96552699d2cb2aaa74d8f840005ef1a7") :=
  supply% (And.intro (And.intro (And.intro r83427 (And.intro r83426 (And.intro (And.intro r83424 (And.intro r83423 (And.intro r83422 (And.intro r83421 (And.intro (And.intro r83419 (And.intro r83417 r83418)) r83420))))) r83425))) r83428) (And.intro (And.intro r83432 (And.intro r83431 (And.intro r83429 r83430))) (And.intro (And.intro r83484 (And.intro (And.intro r83482 (And.intro r83481 (And.intro r83480 (And.intro r83479 (And.intro r83478 (And.intro (And.intro (And.intro r83475 (And.intro r83474 (And.intro (And.intro r83472 (And.intro r83471 join2646)) r83473))) r83476) r83477)))))) r83483)) r83485)))
end N15.Zonal.PlainTree0
