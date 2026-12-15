module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004153
import Certificates.Zonal.PlainTree1.Cases.B004154
import Certificates.Zonal.PlainTree1.Cases.B004155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3039 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "16e94a65d9d5cb5c8db6e94a650db3b3ab74a5336cd9d9d21b200009172decdd70c600018bad2fa8f5ba52997675c31add294c80001bb96f91a6dd294ce46db74a53391b5d9d000039b96fc31acdd0000a7d697d478000b2f643") :=
  supply% (And.intro (And.intro r94968 (And.intro (And.intro r94960 (And.intro r94959 (And.intro (And.intro r94955 (And.intro (And.intro r94952 r94953) r94954)) (And.intro (And.intro r94956 r94957) r94958)))) (And.intro (And.intro (And.intro r94961 r94962) (And.intro r94966 (And.intro r94965 (And.intro r94963 r94964)))) r94967))) (And.intro r94985 (And.intro (And.intro r94979 (And.intro r94978 (And.intro (And.intro r94973 (And.intro r94972 (And.intro r94971 (And.intro r94969 r94970)))) (And.intro r94977 (And.intro r94976 (And.intro r94974 r94975)))))) (And.intro (And.intro (And.intro r94982 (And.intro r94980 r94981)) r94983) r94984))))
end N15.Zonal.PlainTree1
