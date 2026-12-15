module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003798
import Certificates.Zonal.PlainTree1.Cases.B003799
import Certificates.Zonal.PlainTree1.Cases.B003800
import Certificates.Zonal.PlainTree1.Joins.J002398
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2399 : Tape.asks OGrid.model1 44 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0683e0fb3e0abff6f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea332b0bb20db36417d4a7acdd5cb5c3bb82f60a2dc4d87bb91b6420f445a8833e9d46505f685176756cdb81d59baec83ad26e26cfa751976756cd905f6b49b375d90781d000084b96f82f70eed29e828b0f772349046e88b51064208001e210df31b6491293ec5dbca898ecd21e") :=
  supply% (And.intro r73983 (And.intro (And.intro r73981 (And.intro (And.intro r73979 (And.intro r73978 (And.intro (And.intro (And.intro (And.intro join2398 r73957) r73958) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73966 (And.intro r73965 (And.intro r73964 (And.intro r73963 (And.intro (And.intro r73961 (And.intro r73959 r73960)) r73962))))) r73967) r73968) r73969) r73970) r73971) r73972) r73973) r73974) r73975) r73976)) r73977))) r73980)) r73982))
end N15.Zonal.PlainTree1
