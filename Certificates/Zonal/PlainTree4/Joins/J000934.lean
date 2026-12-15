module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001705
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join934 : Tape.asks OGrid.model4 40 (hex% "3e0a83edfabe0a83e0f83ebf80e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fafe0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "430c90b0e8e8a2c4aa828a4db693a87192361d1d145a4da4db6255c6a2828800041312f63ab12324a724da4ea246495a4d800014312f00010b48ef921743e8719235cdd414dc90a2464958757450a0a6c4b3a4ea2464954edb12ae8a163ab26db0eaa0a6d274000245897f24200025548ec000cb3aaf") :=
  supply% (And.intro (And.intro (And.intro r27937 (And.intro (And.intro r27929 (And.intro r27928 (And.intro (And.intro r27926 (And.intro (And.intro (And.intro (And.intro r27920 (And.intro r27921 r27922)) r27923) r27924) r27925)) r27927))) (And.intro r27936 (And.intro (And.intro r27934 (And.intro (And.intro (And.intro r27930 r27931) r27932) r27933)) r27935)))) (And.intro r27942 (And.intro r27941 (And.intro (And.intro r27938 r27939) r27940)))) (And.intro r27969 (And.intro r27968 (And.intro (And.intro (And.intro r27945 (And.intro r27943 r27944)) (And.intro r27949 (And.intro r27948 (And.intro r27946 r27947)))) (And.intro (And.intro (And.intro r27958 (And.intro (And.intro (And.intro r27955 (And.intro r27954 (And.intro r27953 (And.intro (And.intro r27950 r27951) r27952)))) r27956) r27957)) (And.intro r27966 (And.intro r27965 (And.intro r27964 (And.intro (And.intro r27962 (And.intro (And.intro r27959 r27960) r27961)) r27963))))) r27967)))))
end N15.Zonal.PlainTree4
