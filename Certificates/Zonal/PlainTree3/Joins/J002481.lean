module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002252
import Certificates.Zonal.PlainTree3.Cases.B002253
import Certificates.Zonal.PlainTree3.Cases.B002254
import Certificates.Zonal.PlainTree3.Cases.B002255
import Certificates.Zonal.PlainTree3.Cases.B002256
import Certificates.Zonal.PlainTree3.Cases.B002257
import Certificates.Zonal.PlainTree3.Joins.J002480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2481 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabefa83e0f83e9fa3eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eb383e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c2ec0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "18b1b6b751d52c2da74a4eb236f53db6750fb7a22e8b5e1da21b663710be932d8b1b6b4c633139d84da2d885f000066ec87b7a71636d6f0ed10dbb09b49f4996c58db5b0fb4868ec269183c3b749f00007598dfd90989d293adbd38b1b6b64cb6c2698dda4fbb216de95274c4e80004990bf0003ed8b0f432e142") :=
  supply% (And.intro r79955 (And.intro (And.intro join2480 (And.intro (And.intro (And.intro r79935 (And.intro r79934 (And.intro r79933 (And.intro (And.intro r79929 (And.intro r79930 r79931)) r79932)))) (And.intro r79952 (And.intro r79951 (And.intro r79950 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79944 (And.intro (And.intro (And.intro r79941 (And.intro r79940 (And.intro r79939 (And.intro r79938 (And.intro r79936 r79937))))) r79942) r79943)) r79945) r79946) r79947) r79948) r79949))))) r79953)) r79954))
end N15.Zonal.PlainTree3
