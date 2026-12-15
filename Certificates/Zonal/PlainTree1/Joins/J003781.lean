module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006015
import Certificates.Zonal.PlainTree1.Joins.J003780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3781 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83eef83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea332b0bb20e1e1b37440e9d9d43e1c17b8d360a2dccd9f4ea33878705ef641828b0f86e68bb3a000108caeea1ef0c210db7136783a8ae1e1b3756cca56169c5a285d9061eedccde18440fb05ee25da87aeceb1a6886d82833c1d4568a14ac2ec8305178615ccdb89b0f7705ebb3e10db50f712e8000de65760008b64cff2a2") :=
  supply% (And.intro r114919 (And.intro join3780 (And.intro (And.intro (And.intro r114916 (And.intro (And.intro (And.intro r114901 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114893 r114894) r114895) r114896) r114897) r114898) r114899) r114900)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114909 (And.intro r114908 (And.intro r114907 (And.intro (And.intro (And.intro r114904 (And.intro r114902 r114903)) r114905) r114906)))) r114910) r114911) r114912) r114913) r114914)) r114915)) r114917) r114918)))
end N15.Zonal.PlainTree1
