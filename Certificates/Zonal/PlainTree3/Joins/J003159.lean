module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3159 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0a83e0c83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0fabe0f83e0f8125a83e0fa7e0f83e9f82a0403e0f83e0f83eff82a0f83e0fa7e0f820bf820bf8356") (hex% "14b0c8b64cb3116ec8bd2fa4b0d142e17d4afa961916c961a285836588b7442a57dd90400042616fa58645b48d588b7645a57d450b85f52c322dec8b450a95f70be0000af85bc000794943") :=
  supply% (And.intro (And.intro (And.intro r101838 (And.intro r101837 (And.intro r101836 (And.intro (And.intro r101833 r101834) r101835)))) (And.intro r101846 (And.intro r101845 (And.intro r101844 (And.intro (And.intro r101839 (And.intro (And.intro r101840 r101841) r101842)) r101843))))) (And.intro (And.intro (And.intro r101854 (And.intro r101853 (And.intro r101852 (And.intro (And.intro r101850 (And.intro (And.intro r101847 r101848) r101849)) r101851)))) r101855) (And.intro r101865 (And.intro r101864 (And.intro r101863 (And.intro (And.intro r101861 (And.intro (And.intro r101856 (And.intro r101857 (And.intro r101858 r101859))) r101860)) r101862))))))
end N15.Zonal.PlainTree3
