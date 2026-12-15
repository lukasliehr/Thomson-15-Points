module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000237
import Certificates.Zonal.PlainTree0.Cases.B000238
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join185 : Tape.asks OGrid.model0 30 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fafe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83ebf83e0f83eaa02a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83ebf83ecf8280") (hex% "109372b424dcacea9b91ef4aea27dc69ba9518d9415400024a9d3c92a63b309372b3aa6db4dc2eba9771a631b20001d3ad5c9aad6bb09372b752a000053c88e126e566555c6980001c522b") :=
  supply% (And.intro (And.intro r5829 (And.intro r5828 (And.intro r5826 r5827))) (And.intro (And.intro r5832 (And.intro r5830 r5831)) (And.intro (And.intro r5855 (And.intro (And.intro (And.intro r5839 (And.intro r5838 (And.intro r5837 (And.intro r5836 (And.intro r5835 (And.intro r5833 r5834)))))) r5840) (And.intro (And.intro r5853 (And.intro (And.intro r5850 (And.intro (And.intro r5848 (And.intro r5847 (And.intro r5846 (And.intro r5845 (And.intro (And.intro r5843 (And.intro r5841 r5842)) r5844))))) r5849)) (And.intro r5851 r5852))) r5854))) r5856)))
end N15.Zonal.PlainTree0
