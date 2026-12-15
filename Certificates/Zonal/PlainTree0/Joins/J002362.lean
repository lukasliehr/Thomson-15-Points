module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002223
import Certificates.Zonal.PlainTree0.Cases.B002224
import Certificates.Zonal.PlainTree0.Cases.B002225
import Certificates.Zonal.PlainTree0.Joins.J002358
import Certificates.Zonal.PlainTree0.Joins.J002359
import Certificates.Zonal.PlainTree0.Joins.J002360
import Certificates.Zonal.PlainTree0.Joins.J002361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2362 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a499244909372b6dde644d6f65d2ccc550000cb0d5f85d4490d5a62a800028d157d4b949b4390d4a46ec390d480000ce8abb7b2c89b6eef4b298aaa4d9d2c8000d0a54e00081a12bc1aae55442b842ae49095b6f0e49095ad2cb226e44d9242566455b777915000046e34f22bba9729360001bf6f6c42aba59c921c86a548aa470b22ac355d4bb9135bd9e34c00024612be4909580000c98abb4b2e96549b6ddd10aa00052e953e8d9e555924256d1b3b6c80001bc92be174c767248721a9603a6455696685761aaa4540001ce12bb2aa3155b4ab913492a74b3924256b4b3c8a9d2cc92a0000abc69d49b6daeb7b22157a9772aec9212b7226526cc89b2484adc8aba97322600008dc69e4956de174b221579570000fda54fc2e98ec800313d15fd2c88550006ac964e0025132ebe49095a9265d6e44b493248921ab3aa5d1553154000234257b4b20002172ebd0ae526dcaaa95341aa000202e96f24a49975949970baa1554921c86a5c89b8d174b2b4b20001572eba932e17524a800059e8afe5540004be12bd2a663b20005f659388550006056f6e9265d6b4b2e96442ad24cbac215400014e8bb00012c42bc001fedaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r74388 r74389) r74390) (And.intro (And.intro (And.intro (And.intro r74391 r74392) r74393) r74394) r74395)) (And.intro (And.intro join2358 r74431) (And.intro r74432 r74433))) (And.intro (And.intro (And.intro r74523 (And.intro r74522 (And.intro (And.intro (And.intro r74476 join2359) r74477) (And.intro (And.intro r74520 (And.intro (And.intro r74478 (And.intro (And.intro r74479 r74480) r74481)) (And.intro r74519 (And.intro join2360 r74518)))) r74521)))) (And.intro (And.intro r74553 (And.intro r74552 join2361)) r74554)) r74555))
end N15.Zonal.PlainTree0
