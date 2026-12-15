module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5369 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83ecf83e0f83ebf83e0f82a0f83e0fdbea303e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0c03e0a03eaf83eb403e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f80e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf83f6") (hex% "6286da9e44482ab05ee286da9c17aecfa55f43ed64db8bb40003ad217dbcba09b430b065932ae49b1436d4a0aadbcba0a9c91000057eb3fc6b9d64dca6") :=
  supply% (And.intro r172877 (And.intro (And.intro r172875 (And.intro (And.intro r172855 (And.intro r172854 (And.intro (And.intro r172852 (And.intro r172850 r172851)) r172853))) (And.intro r172874 (And.intro (And.intro (And.intro (And.intro r172870 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172860 (And.intro r172859 (And.intro (And.intro r172856 r172857) r172858))) r172861) r172862) r172863) (And.intro (And.intro r172867 (And.intro r172866 (And.intro r172864 r172865))) r172868)) r172869)) r172871) r172872) r172873)))) r172876))
end N15.Zonal.PlainTree3
