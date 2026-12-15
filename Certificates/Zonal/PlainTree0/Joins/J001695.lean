module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001607
import Certificates.Zonal.PlainTree0.Cases.B001609
import Certificates.Zonal.PlainTree0.Joins.J001694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1695 : Tape.asks OGrid.model0 81 (hex% "3e0a03eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "149324872126e56754462aa59531d9d6bb2aaba97722a0001250d4edecd2a690aae966d2cf2aae15583561c86a4e9661c86a4c755d2cedae00008d6f6f8574390d4b06af2aae15c00011b453eb5db4b20004b78d390ae915509372b18b2e35d0e424dcad2aaa126e56b4b36f65d2ccaaa0000ac42bc00052c353c1abc2aa1c86a5ad6485772ae90aa000156953c8aa0002fac76c000edc9ab000959095c0026e65d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r53485 (And.intro (And.intro (And.intro r53471 (And.intro r53470 (And.intro (And.intro r53467 r53468) r53469))) r53472) (And.intro r53484 (And.intro (And.intro (And.intro (And.intro r53478 (And.intro (And.intro (And.intro (And.intro r53473 r53474) r53475) r53476) r53477)) (And.intro r53481 (And.intro r53479 r53480))) r53482) r53483)))) (And.intro r53486 (And.intro r53487 (And.intro r53488 r53489)))) (And.intro r53526 (And.intro r53525 join1694))) r53527) r53528)
end N15.Zonal.PlainTree0
