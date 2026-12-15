module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3080 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0a33e0fb3e0783f6f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "5ba52999082638b630c91eb74a532638a420ec61923c00015ee59e46de8dacafb51f544510dd66fb8daf51e98da82fadd294cdba5299000037ad3e48f4841d8c2c478c71646dd485c6d7a36b2beb783d47acdf086ea88b31b4000a63a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r96157 (And.intro r96156 (And.intro r96155 (And.intro (And.intro r96153 (And.intro (And.intro (And.intro r96150 (And.intro (And.intro r96148 (And.intro r96147 (And.intro (And.intro (And.intro r96144 (And.intro (And.intro r96140 r96141) (And.intro r96142 r96143))) r96145) r96146))) r96149)) r96151) r96152)) r96154)))) r96158) r96159) (And.intro r96182 (And.intro (And.intro r96180 (And.intro (And.intro r96178 (And.intro r96177 (And.intro (And.intro r96175 (And.intro r96174 (And.intro (And.intro (And.intro (And.intro r96165 (And.intro (And.intro (And.intro r96162 (And.intro r96160 r96161)) r96163) r96164)) (And.intro r96171 (And.intro (And.intro r96169 (And.intro (And.intro r96166 r96167) r96168)) r96170))) r96172) r96173))) r96176))) r96179)) r96181)))
end N15.Zonal.PlainTree1
