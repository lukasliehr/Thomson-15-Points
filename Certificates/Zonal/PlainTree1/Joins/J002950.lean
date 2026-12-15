module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004109
import Certificates.Zonal.PlainTree1.Cases.B004110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2950 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8340f8260d5be0f8290a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "13e9d466d994fa7519000037ad2fb20f0c6da4ccafae62dba00000ca5372479d9d59ba90830f85420b1d99f4ea333e9d4668b680002ad69fc3098ecf641da4ccafadd000006529b923ca106cdd43e19082ece8000a15cb7") :=
  supply% (And.intro (And.intro r91963 (And.intro (And.intro (And.intro r91960 (And.intro (And.intro r91958 (And.intro r91947 (And.intro r91957 (And.intro r91956 (And.intro (And.intro (And.intro r91953 (And.intro (And.intro (And.intro r91948 r91949) r91950) (And.intro r91951 r91952))) r91954) r91955))))) r91959)) r91961) r91962)) (And.intro (And.intro (And.intro (And.intro (And.intro r91977 (And.intro r91976 (And.intro r91975 (And.intro r91964 (And.intro (And.intro r91973 (And.intro r91972 (And.intro r91971 (And.intro (And.intro (And.intro r91965 r91966) (And.intro r91969 (And.intro r91967 r91968))) r91970)))) r91974))))) r91978) r91979) r91980) r91981))
end N15.Zonal.PlainTree1
