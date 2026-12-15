module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2756 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fd3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0fbffb") (hex% "13e9d465420f641a53dad25d9d6851e18d3e9d4667d3a8ccfa7519000036e92f5a4cfa7519000037273c000567643a53ca107428bb3ae18c0004e2e5bc3e1c8daa5090d920be") :=
  supply% (And.intro r85899 (And.intro r85898 (And.intro r85897 (And.intro (And.intro (And.intro (And.intro r85885 (And.intro r85884 (And.intro (And.intro (And.intro r85881 (And.intro (And.intro (And.intro r85872 r85873) (And.intro (And.intro (And.intro r85874 r85875) (And.intro r85876 r85877)) r85878)) (And.intro r85879 r85880))) r85882) r85883))) (And.intro r85894 (And.intro (And.intro r85892 (And.intro (And.intro r85890 (And.intro (And.intro (And.intro r85886 r85887) r85888) r85889)) r85891)) r85893))) r85895) r85896))))
end N15.Zonal.PlainTree1
