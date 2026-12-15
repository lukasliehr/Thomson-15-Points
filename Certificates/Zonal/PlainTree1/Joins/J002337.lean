module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003773
import Certificates.Zonal.PlainTree1.Joins.J002336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2337 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f81a8f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d466d9976419f4ea33b4a8000155cafd6933e9d467b20eb49000072e92c81f4abeb37d4a7b0eecb62828282fa1f0e142d4853e9d46682770c2d12dd9064cd4fa751900003772bf5a4db3287cb66fa55f6d2ac3bb3e9d467b20e896e1853e9d4640000ddcafd6936cca4cd61dd87c366fa55f6d2a000202e91e5b14141417d4a7881f6142d484ece800157f447") :=
  supply% (And.intro (And.intro r71986 (And.intro r71985 (And.intro r71984 (And.intro r71983 (And.intro r71982 (And.intro r71981 (And.intro (And.intro r71979 join2336) r71980))))))) (And.intro r72009 (And.intro r72008 (And.intro (And.intro r72006 (And.intro (And.intro r72004 (And.intro (And.intro r72002 (And.intro r72001 (And.intro r72000 (And.intro r71999 (And.intro (And.intro (And.intro (And.intro r71987 r71988) r71989) r71990) (And.intro (And.intro (And.intro r71993 (And.intro r71991 r71992)) (And.intro (And.intro r71996 (And.intro r71994 r71995)) r71997)) r71998)))))) r72003)) r72005)) r72007))))
end N15.Zonal.PlainTree1
