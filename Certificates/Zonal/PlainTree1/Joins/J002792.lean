module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004028
import Certificates.Zonal.PlainTree1.Cases.B004029
import Certificates.Zonal.PlainTree1.Joins.J002791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2792 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751976756e800003294ddb32ec83ad2752160bd208d247a7d3a8cdba00000ca536ecead99491e2095a8fb5a4f64100016d72df86320beb374a10549f4fa7519b66d6e800003294dbb3ae07d66e905f7641d69382f786349229f4ea336e800003294dd9bab66dad25d9d70c69f4ea33a716dd000006529bb3744129d9d70c6d69200029fb21f03e417d2488000c95cb75082a4f80015cf447") :=
  supply% (And.intro (And.intro r86991 (And.intro join2791 r86990)) (And.intro r87017 (And.intro (And.intro r87015 (And.intro r87014 (And.intro r87013 (And.intro (And.intro (And.intro (And.intro r86999 (And.intro r86998 (And.intro r86997 (And.intro r86996 (And.intro r86995 (And.intro r86992 (And.intro r86993 r86994))))))) r87000) r87001) (And.intro r87012 (And.intro r87011 (And.intro (And.intro r87009 (And.intro (And.intro (And.intro r87006 (And.intro r87002 (And.intro r87005 (And.intro r87003 r87004)))) r87007) r87008)) r87010))))))) r87016)))
end N15.Zonal.PlainTree1
