module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001648
import Certificates.Zonal.PlainTree4.Cases.B001650
import Certificates.Zonal.PlainTree4.Cases.B001652
import Certificates.Zonal.PlainTree4.Joins.J000899
import Certificates.Zonal.PlainTree4.Joins.J000900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join901 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f8180b03e0f83e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "204646d2d98436d169c28526ca89b693a831b70a086dbec5dc0000a65b3f2c610dd0f670a0e1d59365a4e80006968a7414d02323641540000a2e51f5b6e48509204646d8954436c9b2a2d3850b49d5ca2d14c0002476e5f24281191b693ad14d729b921000055eb668298000adb12f831b70a1ec886ed26dcb1a4d968a5c2830636e15169e58c21bb0a0b059d27526cb452800092625e829a04646c21b64d768a6d27c829b09f312d000105d6df921420c8f9055724200006f728c0012f523ba17d07204646d7284000146dc7414dc91badb50be83191d20a684191f000019b947c91badb000085a46e0005038cfb2aea545d4a8c6169d9") :=
  supply% (And.intro (And.intro r26991 (And.intro r26990 (And.intro r26989 (And.intro r26988 (And.intro (And.intro (And.intro r26898 (And.intro r26897 (And.intro (And.intro r26895 r26896) (And.intro r26894 (And.intro r26892 r26893))))) (And.intro r26906 (And.intro r26905 (And.intro r26904 (And.intro r26903 (And.intro (And.intro (And.intro r26899 r26900) r26901) r26902)))))) (And.intro r26987 (And.intro (And.intro (And.intro r26910 (And.intro r26909 (And.intro r26907 r26908))) (And.intro r26940 join899)) join900))))))) r26992)
end N15.Zonal.PlainTree4
