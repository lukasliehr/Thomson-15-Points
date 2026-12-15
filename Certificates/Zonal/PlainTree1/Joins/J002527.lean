module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003852
import Certificates.Zonal.PlainTree1.Cases.B003853
import Certificates.Zonal.PlainTree1.Cases.B003854
import Certificates.Zonal.PlainTree1.Cases.B003855
import Certificates.Zonal.PlainTree1.Cases.B003856
import Certificates.Zonal.PlainTree1.Joins.J002523
import Certificates.Zonal.PlainTree1.Joins.J002524
import Certificates.Zonal.PlainTree1.Joins.J002525
import Certificates.Zonal.PlainTree1.Joins.J002526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2527 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e9fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0a83eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3f6") (hex% "27d3a8ccfa7519d69a0000ab44bdb32957d210582ae34da53d3e9d4678616b499f4ea33ad274e2800039d12ea0f6d714b629f4ea32a0f78614fa7519b5c40000ab44b80008993976cca55f4841c69b4a78000dfb2bfd4958506cdf4145c3bae919d9d51699f4ea33ad267d3a8cb2cdd69a0000e744ba83db665c30a5b14fa7519d6933e9d4675a480002a75273e9d466d6f4fa7519000036ea4f5a680007ad12f6cc941ecb62659bc308000b2e147939b2afa94f634d9f4ea33d9067d3a8ceb49000055a25d41edb3696c52b0b8614fa7519ec83ad265b1283d9f4ea33ad26783a8aeb49000054ea4e5b1000089d12fc30a5615b36000267850e4e6d29e000478caff0eec145a2db66fa7d3a8ccb62d12dc30acdf5b329f4ea3369165b176419e0ea2aea4ad22c3e596c5ad24000336897b665c30acdf000101657f273694f516d828aecea55f6142c3ba000815d23800755e88e830aa20cfa75199584c15694f4fa751995854a780001ce1437674a0f705ed9bea2db6cca420a0be939b05170eee34de88b5104000bc886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78096 (And.intro (And.intro r78094 (And.intro (And.intro r78092 (And.intro (And.intro (And.intro r78089 (And.intro (And.intro r78083 (And.intro r78082 (And.intro r78080 r78081))) (And.intro r78088 (And.intro (And.intro r78086 (And.intro r78084 r78085)) r78087)))) r78090) r78091)) r78093)) r78095)) r78097) r78098) r78099) r78100) r78101) r78102) (And.intro (And.intro r78240 (And.intro (And.intro (And.intro (And.intro r78131 join2523) r78132) (And.intro r78197 (And.intro (And.intro (And.intro (And.intro (And.intro r78161 join2524) (And.intro (And.intro r78192 (And.intro r78191 (And.intro join2525 r78190))) r78193)) r78194) r78195) r78196))) (And.intro (And.intro r78238 (And.intro r78237 (And.intro (And.intro (And.intro r78234 (And.intro (And.intro r78232 join2526) r78233)) r78235) r78236))) r78239))) r78241))
end N15.Zonal.PlainTree1
