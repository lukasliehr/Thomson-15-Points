module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001570
import Certificates.Zonal.PlainTree1.Cases.B001571
import Certificates.Zonal.PlainTree1.Cases.B001572
import Certificates.Zonal.PlainTree1.Cases.B001573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1095 : Tape.asks OGrid.model1 39 (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fbbe0fbbf0ac3f6f83effb3e0603e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f8356") (hex% "11e9ca66e5969c541758306d99646d7675c32acdd31c5828b6915d22c841e34d0f67a8f315de88d8b18c72f645a545a386636d25d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34915 (And.intro (And.intro (And.intro r34912 (And.intro r34911 (And.intro (And.intro r34909 (And.intro (And.intro r34907 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34901 (And.intro r34900 (And.intro r34899 (And.intro (And.intro r34897 (And.intro (And.intro r34895 (And.intro (And.intro r34893 (And.intro r34891 r34892)) r34894)) r34896)) r34898)))) r34902) r34903) r34904) r34905) r34906)) r34908)) r34910))) r34913) r34914)) r34916) r34917) r34918)
end N15.Zonal.PlainTree1
