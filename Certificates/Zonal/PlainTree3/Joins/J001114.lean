module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000970
import Certificates.Zonal.PlainTree3.Cases.B000971
import Certificates.Zonal.PlainTree3.Joins.J001113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1114 : Tape.asks OGrid.model3 44 (hex% "3e0a0100fabeffd7e0f83eafabe0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fb7e0fdaa0f83e0fb7e0fabebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "62c6dad758390ea94000006322bc44db0aa941914e22a75abb0a80002460c3c57d4a0c8a61d562c6dade8db4b0c8b6961916ec2a000055d1bc00035b13b757b889a1d30000e8a787b1a6941914d283229c454c4e61d5000048a786eaf40004c60c3c57c000853921ede9b5452c8a941914f241a782eaf58196c2ad8cb830b6f4daa6964c0002c690fe286da9b54ceb540001ce8a3629aca9ae153265b94c829b69141a6e3554b0c8b71d56c2ac57cc4e7060ec69dbd3c91690f5aa29645a289932dca6414db4898a6f1aab8550699953000156754f2724c5350ba") :=
  supply% (And.intro r36084 (And.intro r36083 (And.intro (And.intro (And.intro r36016 (And.intro r36015 (And.intro r36014 (And.intro r36013 (And.intro (And.intro r36011 (And.intro r36010 (And.intro r36009 (And.intro (And.intro r36007 (And.intro r36006 (And.intro r36005 (And.intro r36004 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35998 (And.intro r35997 (And.intro r35996 (And.intro r35994 r35995)))) r35999) r36000) r36001) r36002) r36003))))) r36008)))) r36012))))) (And.intro r36081 join1113)) r36082)))
end N15.Zonal.PlainTree3
