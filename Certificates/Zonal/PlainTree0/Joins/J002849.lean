module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2849 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0fafe0fdbe0f83eb483e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83ebf83e0f83eaf8280") (hex% "892126e56d6b36f574ecf5a6a8aac898c5539b2955c0002861abc24dcad86ba557322ab55da76400032c9abe354a4fa2486adad66deae2268b21ad5bd9000051d69dcd95aaa644c62aa2486ac0000664d5caaa415dc6a80009e3aa7") :=
  supply% (And.intro (And.intro r90052 (And.intro r90051 (And.intro r90050 (And.intro (And.intro r90036 r90037) (And.intro r90049 (And.intro r90048 (And.intro r90047 (And.intro r90046 (And.intro (And.intro (And.intro r90043 r90044) r90045) (And.intro r90042 (And.intro (And.intro (And.intro r90038 r90039) r90040) r90041))))))))))) (And.intro r90073 (And.intro r90072 (And.intro (And.intro (And.intro r90058 (And.intro r90053 (And.intro r90054 (And.intro r90055 (And.intro r90056 r90057))))) r90059) (And.intro (And.intro r90070 (And.intro r90069 (And.intro r90068 (And.intro r90067 (And.intro (And.intro r90065 (And.intro (And.intro (And.intro (And.intro r90060 r90061) r90062) r90063) r90064)) r90066))))) r90071)))))
end N15.Zonal.PlainTree0
