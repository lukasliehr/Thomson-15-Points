module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000061
import Certificates.Zonal.PlainTree4.Cases.B000062
import Certificates.Zonal.PlainTree4.Cases.B000066
import Certificates.Zonal.PlainTree4.Cases.B000067
import Certificates.Zonal.PlainTree4.Cases.B000070
import Certificates.Zonal.PlainTree4.Joins.J000024
import Certificates.Zonal.PlainTree4.Joins.J000025
import Certificates.Zonal.PlainTree4.Joins.J000026
import Certificates.Zonal.PlainTree4.Joins.J000031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join32 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fafe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fafe0a02a0f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "210647ce967a5d75da96754ee9053404db6da37a621625540a3d777a5d6d22a4c54ee9d5749b231752ce905152e10001f6c4ce246495d2e800014743fe475a4ea85d448c92a59f723a00006fa2ef4ecdcaa84191f52629884a0fba20e855316d0c324200003326ce9db3ab6e46cc4da970f4ba414da76659d693a40aba30a85d5caa0003096b0e0c448c92905369d900006fb70e85d723ad17572aad5f0000b3eb6f2acb85b4390436df3a59e16da30800023b24787192368c1000051d6ec00062f1a3891925743ea1750e3246000033a2ef91d5abe8719233a598719234b42b57ce9640002368bf000129c69f4ecdcaae16d2ada086dbe927b510582aba59c6ab87459513152107d40f8c5d41cd9364eaca59d743ed27cc4cb45b723aa77d6afae5571a6d3b3c2ca5590001afeb76000d7e91fc390436df693e821b6fb49f000029626f2cf9055000096648fa7661c821b6fa85d3139b95400011d923e93ed3b282b8000525ac395650e410db7d074685d4b3ed27dc2c989b71a6415572a800050b247872086dbed2850746e55000047648f0436df5caa000052c4df8d320aa0001c9d6df4eccaae871923693e626d2cfae5520b2956da764000415ac3000543490c0023ab927") :=
  supply% (And.intro (And.intro join24 (And.intro r642 (And.intro (And.intro r631 (And.intro (And.intro r629 (And.intro (And.intro r627 (And.intro (And.intro r625 (And.intro r623 r624)) r626)) r628)) r630)) (And.intro (And.intro (And.intro r639 (And.intro r638 (And.intro (And.intro r634 (And.intro r632 r633)) (And.intro r637 (And.intro r635 r636))))) r640) r641)))) (And.intro (And.intro (And.intro r678 (And.intro r677 (And.intro (And.intro r675 (And.intro r674 (And.intro r673 (And.intro r672 (And.intro r671 (And.intro r670 join25)))))) r676))) (And.intro r708 (And.intro r707 (And.intro r706 (And.intro (And.intro (And.intro (And.intro (And.intro r682 (And.intro r681 (And.intro r679 r680))) r683) (And.intro (And.intro r684 r685) r686)) join26) r705))))) join31))
end N15.Zonal.PlainTree4
