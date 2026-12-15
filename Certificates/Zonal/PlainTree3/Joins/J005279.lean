module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004593
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5279 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0b03e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fabe0403e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fb3e0f83eaf83eaf83f6") (hex% "a58645bc89a495622ea7556aaa89752aac74cc767a9552832296245d68b430b92ae44d728a595492a654dd4aa9555aaac74cc76400076d223") :=
  supply% (And.intro (And.intro (And.intro r169883 (And.intro r169882 (And.intro r169881 (And.intro r169880 (And.intro r169879 (And.intro r169878 (And.intro r169877 (And.intro r169876 (And.intro r169875 (And.intro r169874 (And.intro (And.intro r169869 (And.intro r169870 (And.intro r169871 r169872))) r169873))))))))))) r169884) (And.intro r169896 (And.intro (And.intro r169894 (And.intro r169893 (And.intro r169892 (And.intro r169891 (And.intro r169890 (And.intro r169889 (And.intro r169888 (And.intro r169887 (And.intro r169885 r169886))))))))) r169895)))
end N15.Zonal.PlainTree3
