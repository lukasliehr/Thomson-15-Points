module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4095 : Tape.asks OGrid.model3 53 (hex% "3e0a80e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafafe0fa7eafaa80f83e0f83e0fae80f83e0f82aaa83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a58645bd90745ae269937b4b0c8b645f49bdec8389a40002be2c393a341071f0ec65d0ca63076f4dca6d84cca9905363a6da44e49b9135283229e44c82980001cd223") :=
  supply% (And.intro (And.intro r131846 (And.intro r131845 (And.intro r131843 r131844))) (And.intro r131873 (And.intro r131872 (And.intro r131871 (And.intro r131870 (And.intro r131869 (And.intro r131868 (And.intro r131867 (And.intro r131866 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r131847 (And.intro r131848 r131849)) r131850) r131851) r131852) (And.intro (And.intro (And.intro (And.intro (And.intro r131853 r131854) r131855) r131856) r131857) r131858)) r131859) r131860) r131861) r131862) r131863) r131864) r131865))))))))))
end N15.Zonal.PlainTree3
