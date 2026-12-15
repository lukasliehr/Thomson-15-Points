module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1512 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6246da5b5552c9a0d318a6e5552ab9951392ac48db4b6aa995141a640c3ad65c954aaee55400024dd53d0bea755249a4555a59e35db4cb1436d4eb55b4b3b4c800024692f") :=
  supply% (And.intro (And.intro r48899 (And.intro (And.intro (And.intro r48895 r48896) r48897) r48898)) (And.intro r48926 (And.intro r48925 (And.intro (And.intro r48923 (And.intro r48922 (And.intro r48921 (And.intro r48920 (And.intro (And.intro r48909 (And.intro r48908 (And.intro r48907 (And.intro (And.intro (And.intro r48904 (And.intro r48903 (And.intro r48902 (And.intro r48900 r48901)))) r48905) r48906)))) (And.intro r48919 (And.intro r48918 (And.intro r48917 (And.intro r48916 (And.intro r48915 (And.intro r48914 (And.intro r48913 (And.intro r48912 (And.intro r48910 r48911)))))))))))))) r48924))))
end N15.Zonal.PlainTree3
