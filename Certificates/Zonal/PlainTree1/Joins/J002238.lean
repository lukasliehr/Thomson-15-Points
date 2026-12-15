module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003587
import Certificates.Zonal.PlainTree1.Cases.B003588
import Certificates.Zonal.PlainTree1.Cases.B003589
import Certificates.Zonal.PlainTree1.Joins.J002236
import Certificates.Zonal.PlainTree1.Joins.J002237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2238 : Tape.asks OGrid.model1 54 (hex% "3e0a03e0f83eda83e0f83e0fc3e0f83ecf83e0f83eaf83e0f82c0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83e0f83e0603e0f83e0a82a0f83effafe0fbbe0f82a0f83e0f83e0f82a0f83e0f81c0fdbe0fabe0f83eaf83e0fbbe0f83e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "2dd294ce0bdc28372c648f4ac2908a40fad99283dc8db3e9d4667d3a8ccac2b740000194a6ee58903e0000f5850f4e2c06d7674a0f6422c91eb37d91b400099eb4b41856f0690f6a3e828b87767d3a8cbb3ac2832116de0d9bed38b82f541ec91e4185ad26dd294cdcb1923c40fa5614845507b91b6dd294ccfa00000cea37850751d5cb1d38a40fa036e46d923ca0f64228000e3d69766fade0a0c2000375051e90f61dd00057dc98f9516c5d62bb8bb84375441e88d2299d50d132b0aba4da6215042a775c68b452f5ba") :=
  supply% (And.intro r68888 (And.intro (And.intro r68886 (And.intro r68885 (And.intro r68884 (And.intro r68883 (And.intro r68882 (And.intro (And.intro r68880 (And.intro (And.intro r68878 (And.intro r68877 (And.intro (And.intro r68875 (And.intro r68874 (And.intro (And.intro (And.intro r68871 (And.intro (And.intro (And.intro r68835 join2236) r68836) (And.intro (And.intro (And.intro r68868 (And.intro r68867 (And.intro (And.intro r68865 join2237) r68866))) r68869) r68870))) r68872) r68873))) r68876))) r68879)) r68881)))))) r68887))
end N15.Zonal.PlainTree1
