module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2320 : Tape.asks OGrid.model3 49 (hex% "3e0a83e0fabeea03e0f83e9fa3e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f80e0a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeda03f6f83e8f83e0fa3ebfaa80f83e0f83e0f8280f83e0f83eba83e0fa7e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0fa7e0f82aaf83eaf82a0") (hex% "c58db5b8b1b6b40000dc947c58db5bb7a40001568c3c58db5b8b1b6b40000de8c3c8db4ee76f4800089108f851aa3698c1ec854b0000031917bac9b84cc489932f1a6d245c2ebad32936") :=
  supply% (And.intro r74870 (And.intro r74869 (And.intro r74868 (And.intro r74867 (And.intro r74866 (And.intro (And.intro r74864 (And.intro r74863 (And.intro (And.intro r74861 (And.intro r74860 (And.intro (And.intro (And.intro r74857 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74843 r74844) (And.intro r74845 r74846)) r74847) r74848) r74849) (And.intro (And.intro (And.intro r74850 r74851) r74852) (And.intro (And.intro r74853 r74854) (And.intro r74855 r74856))))) r74858) r74859))) r74862))) r74865))))))
end N15.Zonal.PlainTree3
