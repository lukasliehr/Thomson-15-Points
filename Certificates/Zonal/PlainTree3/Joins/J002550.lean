module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002306
import Certificates.Zonal.PlainTree3.Cases.B002307
import Certificates.Zonal.PlainTree3.Cases.B002308
import Certificates.Zonal.PlainTree3.Joins.J002545
import Certificates.Zonal.PlainTree3.Joins.J002547
import Certificates.Zonal.PlainTree3.Joins.J002549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2550 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2921912e8a53154c765d56c92aa50645348990577225925522aa941914ed266544c99690f3126d245c2cba9371aaa745d69ad5374baa506453c6a98952932a445a48ba9353a2b54dd2d8000517223939b2caae514ab641554aab957392ad14d24ba941914b2a264cb487a5937526526d6a9bad36365624da49b8d772aeb9454e9b45120aae44ce4aa55b52aa925c0005964d5c8aa75b262a98ec90a6a506452c9876f4b2a2a506452c99682149c1654400015e90ff526e3552c9a9d16922e975c2c989175a672556a9ae5120aa95654aaa4d352c322de15cca89932d283229e15cc9940001cd21fa745d2eba9375a6b54dc6bb4914b2a624ccb76941914b2a2b555d69ba936922e9752ca98933265e15dc6a8000605ca3725482aa9554ab2934c0009bb451c92aa506453d49a94191480001ba447d69a9d16922b54cc49ae5174b696554aa9c954aba934d24a905552c322de35dd4998934b2ab9434aab85974b695752699055492a725400037b451800241e44ec76485318aae55d22a8003853aab001685696c005e76b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81911 (And.intro r81910 (And.intro r81909 (And.intro r81908 (And.intro (And.intro join2545 (And.intro r81906 join2547)) r81907))))) (And.intro r81976 (And.intro (And.intro r81974 (And.intro (And.intro r81972 join2549) r81973)) r81975))) (And.intro r81983 (And.intro r81982 (And.intro (And.intro r81977 (And.intro r81978 (And.intro r81979 r81980))) r81981)))) (And.intro r81990 (And.intro (And.intro (And.intro r81987 (And.intro (And.intro r81984 r81985) r81986)) r81988) r81989)))
end N15.Zonal.PlainTree3
