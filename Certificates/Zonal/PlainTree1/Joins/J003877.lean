module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3877 : Tape.asks OGrid.model1 26 (hex% "3e0a02cef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f8240d5be0b0200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cf641958c82f9d9d5b32b375210481d60bd87bb713781d4fa7519b89b3e9d4667d3a8c80001bec860001734e3c841207d66ea56320bec17b0f840008adcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117869 (And.intro r117868 (And.intro r117867 (And.intro r117866 (And.intro (And.intro (And.intro (And.intro r117858 r117859) (And.intro r117860 r117861)) (And.intro (And.intro r117862 r117863) r117864)) r117865))))) r117870) r117871) (And.intro r117885 (And.intro (And.intro (And.intro (And.intro r117881 (And.intro (And.intro r117879 (And.intro r117878 (And.intro r117877 (And.intro r117876 (And.intro r117875 (And.intro (And.intro r117872 r117873) r117874)))))) r117880)) r117882) r117883) r117884)))
end N15.Zonal.PlainTree1
