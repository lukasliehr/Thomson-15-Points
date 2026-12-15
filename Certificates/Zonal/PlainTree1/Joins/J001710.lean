module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1710 : Tape.asks OGrid.model1 41 (hex% "3e0a83eff83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a8180fbfe0f83e0f83e0f83e0a83e0f8280a43e0f83e8a82a0f83eea83e0f83e0f83e0fd940f83e0fbfe0f83eca0280f83eefc7e0fc3e9f83f6f83e0f83e0a83f6f83e0f83f0a83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f83eef83e0f82a0") (hex% "11e9ca6748f393ae883ad16d9f293e40bb431b5dd546da07b84f7a6162c1b5b3c69ba91486d10838746453721e82db4a88c6ce359") :=
  supply% (And.intro (And.intro (And.intro r53218 (And.intro (And.intro r53216 (And.intro r53215 (And.intro (And.intro (And.intro (And.intro r53211 (And.intro r53210 (And.intro (And.intro (And.intro r53207 (And.intro (And.intro (And.intro (And.intro r53203 (And.intro r53202 (And.intro (And.intro r53200 (And.intro r53199 (And.intro (And.intro (And.intro r53196 (And.intro r53195 (And.intro r53193 r53194))) r53197) r53198))) r53201))) r53204) r53205) r53206)) r53208) r53209))) r53212) r53213) r53214))) r53217)) r53219) r53220)
end N15.Zonal.PlainTree1
