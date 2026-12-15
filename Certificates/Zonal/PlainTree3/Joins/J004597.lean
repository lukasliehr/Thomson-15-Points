module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003824
import Certificates.Zonal.PlainTree3.Cases.B003826
import Certificates.Zonal.PlainTree3.Joins.J004595
import Certificates.Zonal.PlainTree3.Joins.J004596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4597 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0583e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "11039c6d25d8900000336d3dcaeb4b31039c6da5dad67497622e74b38900000336d3da5900014bd6bf1236d2c932c50db5200006f495d2aa74b3b4bb1436d4ed2eb965891b6940000df5abc48db4bb4b80001549339564e964000745227881ce35ca6914dd69905753a6881ce375a6000050ea9e95571aee554e4b88574ab2c60000019b6cf1196d325275a5671636d6f0b6eb4ce4bb5ac90aaa555c6bb1174ab2e555b4c949b0000cfd25f8a1b6a71436d4e286da9000037d69e89962c6dad000037c6be55962c6dade55d44bbad56286da9a25dcabb8d5000048a44f2ac800062f52700034dad6e955293ad2abb4bb1436d4ed32c58db5b8a1b6a40000df5abc48db4a00006fa93f2aa956db4b949d52aac58db5a00006f8d5800129d6b60005e7497e306db1c58db5bb4b800015692f0000d642bc00229ba5b000dd1696c0045a5bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r147992 (And.intro r147993 r147994)) (And.intro r147995 r147996)) join4595) join4596) (And.intro (And.intro (And.intro r148082 (And.intro (And.intro r148079 (And.intro r148080 r148081)) (And.intro (And.intro r148073 r148074) (And.intro r148078 (And.intro r148077 (And.intro r148075 r148076)))))) r148083) (And.intro r148091 (And.intro (And.intro r148089 (And.intro (And.intro r148087 r148088) (And.intro r148086 (And.intro r148084 r148085)))) r148090)))) (And.intro (And.intro (And.intro r148099 (And.intro (And.intro r148097 (And.intro r148096 (And.intro (And.intro r148092 (And.intro r148093 r148094)) r148095))) r148098)) r148100) (And.intro (And.intro r148105 (And.intro r148104 (And.intro r148101 (And.intro r148102 r148103)))) r148106)))
end N15.Zonal.PlainTree3
