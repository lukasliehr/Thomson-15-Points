module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005761
import Certificates.Zonal.PlainTree1.Joins.J003597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3598 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fdbfbf83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea333e9d4640000de9c7c4b3a8eb236f03eb5c572ea561543dec7a40fae26c89e8f4e5336cdb426e1e1da7dc3b6420903ee075a71a0a2cac2ec7b71363d394cda497493aedad9b684d828a40eb874ed3e8f4e5336cdb874ed3e207d05140003369c79585d9070f0c8410002d572edd9d6259913d50f751d4fa00000cea3791b40017d3ad3c17b450a83762ed") :=
  supply% (And.intro (And.intro r109330 (And.intro r109329 (And.intro (And.intro (And.intro (And.intro r109268 (And.intro r109310 (And.intro (And.intro r109308 (And.intro (And.intro r109306 join3597) r109307)) r109309))) r109311) (And.intro r109327 (And.intro (And.intro r109325 (And.intro (And.intro (And.intro r109322 (And.intro r109321 (And.intro r109320 (And.intro r109319 (And.intro (And.intro r109317 (And.intro (And.intro (And.intro r109312 r109313) (And.intro r109314 r109315)) r109316)) r109318))))) r109323) r109324)) r109326))) r109328))) r109331)
end N15.Zonal.PlainTree1
