module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join891 : Tape.asks OGrid.model3 39 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0abfe0f828ea83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fabe0fdab0f83e8fafe0403eafaaa0c83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa3e0f83eaf83e9f83f6") (hex% "2941914dca6c3d3069a941914e269b0d20000e64cbe0c1622bb1a6941914c1415083a8fb95cd2c322dc4d20000a988bd441a0db211645f60c1dbd3069b0f4dca6d8d32658000a6746f") :=
  supply% (And.intro (And.intro r28875 (And.intro (And.intro r28873 (And.intro (And.intro r28871 (And.intro (And.intro (And.intro r28868 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28862 r28863) r28864) (And.intro (And.intro r28860 (And.intro (And.intro (And.intro r28856 r28857) r28858) r28859)) r28861)) r28865) r28866) r28867)) r28869) r28870)) r28872)) r28874)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28876 r28877) r28878) r28879) (And.intro r28884 (And.intro (And.intro r28882 (And.intro r28880 r28881)) r28883))) r28885) r28886) r28887))
end N15.Zonal.PlainTree3
