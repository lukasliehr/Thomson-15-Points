module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001717
import Certificates.Zonal.PlainTree3.Cases.B001718
import Certificates.Zonal.PlainTree3.Joins.J001950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1951 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5283229a506453729b6157226724d06a800033759fd24ceb150535aa2955d7184c64cb22da454ea9930d2c322d95654e9ad53000048a4476f6689732ae2154e96649568a6e15522ab8d7752aa5064532c9a9d55222215db48992eb2aaa25dc2badece8a69255d4aa55b71ae9154eb640008d18ab") :=
  supply% (And.intro (And.intro (And.intro r62755 (And.intro r62754 (And.intro r62753 (And.intro r62752 (And.intro r62751 (And.intro r62750 (And.intro (And.intro r62748 (And.intro r62747 (And.intro r62746 (And.intro (And.intro r62744 (And.intro r62743 (And.intro r62742 (And.intro r62741 (And.intro r62740 (And.intro r62738 r62739)))))) r62745)))) r62749))))))) r62756) (And.intro r62792 (And.intro r62791 (And.intro r62790 (And.intro r62789 (And.intro r62788 (And.intro r62787 (And.intro (And.intro r62785 join1950) r62786))))))))
end N15.Zonal.PlainTree3
