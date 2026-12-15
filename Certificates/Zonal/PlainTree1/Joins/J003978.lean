module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006200
import Certificates.Zonal.PlainTree1.Cases.B006201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3978 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83e0803e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef72260f83e0f83e0f83e0d5be0b02b0703e0f83e9f83e0f83f1a83e0f83e0a03e0703f0f83e969fe0fafe0d5b56f83f0fb3e069fe9fa280b03e0f83e0f8200f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fc356") (hex% "4fa751976756cdb81d2051c6a391b6420cac69f4ea32eceacdd2051b66d8d46420f1a2958c00024ee5df0c2b89b3e9d466420cfa7519b66521040001cba47958dc30800053f5db") :=
  supply% (And.intro (And.intro r121158 (And.intro r121157 (And.intro (And.intro (And.intro r121152 (And.intro r121150 r121151)) r121153) (And.intro (And.intro r121154 r121155) r121156)))) (And.intro (And.intro r121179 (And.intro (And.intro r121168 (And.intro r121167 (And.intro (And.intro (And.intro r121164 (And.intro (And.intro r121162 (And.intro r121161 (And.intro r121159 r121160))) r121163)) r121165) r121166))) (And.intro r121178 (And.intro (And.intro (And.intro (And.intro (And.intro r121173 (And.intro r121172 (And.intro r121171 (And.intro r121169 r121170)))) r121174) r121175) r121176) r121177)))) r121180))
end N15.Zonal.PlainTree1
