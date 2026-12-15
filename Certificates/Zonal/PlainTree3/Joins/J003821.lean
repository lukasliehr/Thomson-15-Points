module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003289
import Certificates.Zonal.PlainTree3.Cases.B003290
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3821 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fafe0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa7e0fb7e0a03f6f83e9fb3e0403ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0b82a0403e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "a58645bb09b91352c322de44c0000ab451d283229000037b49d95541aee3554b0c8b791352c322d2185a8fb913000048d147b0a9c9532aae35506bb6930000f2eb474a0c8a40000ddca7") :=
  supply% (And.intro (And.intro r123072 r123073) (And.intro (And.intro r123059 (And.intro r123058 (And.intro r123057 (And.intro r123056 (And.intro r123055 (And.intro r123054 (And.intro (And.intro r123050 (And.intro r123049 (And.intro r123048 (And.intro r123046 r123047)))) (And.intro r123053 (And.intro r123051 r123052))))))))) (And.intro r123071 (And.intro r123070 (And.intro r123069 (And.intro (And.intro r123060 r123061) (And.intro (And.intro r123064 (And.intro r123062 r123063)) (And.intro r123068 (And.intro r123067 (And.intro r123065 r123066))))))))))
end N15.Zonal.PlainTree3
