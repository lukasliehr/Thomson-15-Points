module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1356 : Tape.asks OGrid.model1 29 (hex% "3e0a82cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0fef56f83f0fafe0383e8fa280b03e0f83e0f8280f83e0fbaada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3391b5422c141e185450b44f4f07515638ae91794f104ab9758976420d142c8db0507861689eb37c00037b4e3dc4dc17b2b0aa1ef641") :=
  supply% (And.intro (And.intro (And.intro r43080 (And.intro (And.intro (And.intro (And.intro r43069 (And.intro r43068 (And.intro r43067 (And.intro (And.intro (And.intro r43064 (And.intro (And.intro (And.intro r43061 (And.intro r43060 (And.intro r43059 (And.intro (And.intro (And.intro r43055 r43056) r43057) r43058)))) r43062) r43063)) r43065) r43066)))) (And.intro r43077 (And.intro r43076 (And.intro r43075 (And.intro (And.intro (And.intro (And.intro r43070 r43071) r43072) r43073) r43074))))) r43078) r43079)) r43081) r43082)
end N15.Zonal.PlainTree1
