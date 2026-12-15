module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000479
import Certificates.Zonal.PlainTree3.Cases.B000480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join425 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8f83e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0fa7e0f83e0f83edf8280f83e0f83e0f8100f83ebf82a0") (hex% "14a0c8a6e5320a6a58645bb7a5053000039eb474a0c8a50535283229628282980001cf5a3000113b49e85b71aed14cc987a5b5243225a16dc6bb45375a20000afc89e55d32a6") :=
  supply% (And.intro r13876 (And.intro r13875 (And.intro (And.intro r13854 (And.intro r13853 (And.intro r13849 (And.intro r13850 (And.intro r13851 r13852))))) (And.intro r13874 (And.intro (And.intro r13872 (And.intro r13871 (And.intro r13870 (And.intro (And.intro (And.intro r13858 (And.intro (And.intro r13855 r13856) r13857)) (And.intro r13861 (And.intro r13859 r13860))) (And.intro (And.intro r13865 (And.intro (And.intro r13862 r13863) r13864)) (And.intro r13869 (And.intro r13868 (And.intro r13866 r13867)))))))) r13873)))))
end N15.Zonal.PlainTree3
