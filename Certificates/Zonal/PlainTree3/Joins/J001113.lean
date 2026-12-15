module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000971
import Certificates.Zonal.PlainTree3.Joins.J001112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1113 : Tape.asks OGrid.model3 39 (hex% "3e0a0100fabeffd7e0f83eafabeaf83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fb7eefdaa0f83e0fb7e08abebfaaa0f83e0f83e0f83f5f83e0f83e9a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "62c6dad758390ea94000006322bc44db0aa941914e22a75abb0a80002460c3c57d4a0c8a61d562c6dade8db4b0c8b6961916ec2a000055d1bc00035b13b757b889a1d30000e8a787b1a6941914d283229c454c4e61d5000048a786eaf40004c60c3c57c000853921ede9b5452c8a941914f241a782eaf58196c2ad8cb830b6f4daa6964c0002c690fe286da9b54ceb540001ce8a3629aca9ae153265b94c829b69141a6") :=
  supply% (And.intro r36080 (And.intro r36079 (And.intro r36078 (And.intro r36077 (And.intro (And.intro r36075 (And.intro r36074 (And.intro (And.intro (And.intro (And.intro r36069 (And.intro r36070 r36071)) r36072) (And.intro (And.intro r36028 (And.intro r36027 (And.intro (And.intro r36025 (And.intro (And.intro r36023 (And.intro r36022 (And.intro (And.intro (And.intro (And.intro r36017 r36018) r36019) r36020) r36021))) r36024)) r36026))) (And.intro r36068 (And.intro r36067 (And.intro join1112 r36066))))) r36073))) r36076)))))
end N15.Zonal.PlainTree3
