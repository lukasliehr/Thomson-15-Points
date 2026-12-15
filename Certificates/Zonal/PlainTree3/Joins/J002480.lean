module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002250
import Certificates.Zonal.PlainTree3.Cases.B002251
import Certificates.Zonal.PlainTree3.Cases.B002252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2480 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabefa83e0f83e9fa3eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa300f83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eb383e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c2ec0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "31636d6f0ed10dbb09b49f4996c58db5b0fb4868ec269183c3b749f00007598dfd90989d293adbd38b1b6b64cb6c2698dda4fbb216de95274c4e80004990bf") :=
  supply% (And.intro (And.intro r79909 (And.intro r79908 (And.intro (And.intro r79906 (And.intro r79905 (And.intro r79904 (And.intro r79903 (And.intro r79902 (And.intro r79900 r79901)))))) r79907))) (And.intro (And.intro r79927 (And.intro r79926 (And.intro r79925 (And.intro (And.intro r79917 (And.intro (And.intro (And.intro r79910 (And.intro (And.intro (And.intro r79911 r79912) r79913) r79914)) r79915) r79916)) (And.intro r79924 (And.intro r79923 (And.intro r79922 (And.intro (And.intro (And.intro r79918 r79919) r79920) r79921)))))))) r79928))
end N15.Zonal.PlainTree3
