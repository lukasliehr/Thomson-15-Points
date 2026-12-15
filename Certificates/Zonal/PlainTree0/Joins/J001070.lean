module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001097
import Certificates.Zonal.PlainTree0.Cases.B001098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1070 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0983e0f83e0f83e0a03e0f83f6fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "892126e56ea5d09372b00001a964fad66493424dcad44e9d2af53200008f48be85700010386aec766126e56a15d12424dcad44fba97424dcace956126e5674aa0000a6593800078a45f42b800072c35700022ac76c000b218ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r33911 (And.intro (And.intro (And.intro (And.intro r33901 r33902) r33903) (And.intro (And.intro r33904 r33905) r33906)) (And.intro r33910 (And.intro r33909 (And.intro r33907 r33908))))) r33912) (And.intro r33913 (And.intro r33914 r33915))) (And.intro (And.intro (And.intro r33928 (And.intro (And.intro r33920 (And.intro (And.intro r33918 (And.intro r33916 r33917)) r33919)) (And.intro r33927 (And.intro (And.intro (And.intro r33921 r33922) (And.intro r33925 (And.intro r33923 r33924))) r33926)))) r33929) r33930))
end N15.Zonal.PlainTree0
