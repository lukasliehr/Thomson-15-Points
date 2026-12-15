module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004136
import Certificates.Zonal.PlainTree1.Cases.B004137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3012 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a028fa03e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f81e0f83e0fabe0f83f8f83e0f83fb") (hex% "2dd294cdba529980e20000ab5a5dba5299d69a0000aae59e46d417d6ccacdd3b3a828bd47add294cdba5299000037ad2edd294cb2bad69a0000e6e59db32767482facdd646d828bd478000927643") :=
  supply% (And.intro (And.intro r94065 (And.intro (And.intro (And.intro r94062 (And.intro r94061 (And.intro r94060 (And.intro r94059 (And.intro (And.intro (And.intro r94053 (And.intro r94051 r94052)) r94054) (And.intro (And.intro r94055 r94056) (And.intro r94057 r94058))))))) r94063) r94064)) (And.intro r94080 (And.intro (And.intro r94078 (And.intro r94077 (And.intro r94076 (And.intro r94075 (And.intro (And.intro (And.intro (And.intro r94066 r94067) r94068) (And.intro (And.intro (And.intro r94069 r94070) r94071) (And.intro r94072 r94073))) r94074))))) r94079)))
end N15.Zonal.PlainTree1
