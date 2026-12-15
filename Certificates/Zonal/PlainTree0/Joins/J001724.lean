module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001635
import Certificates.Zonal.PlainTree0.Cases.B001637
import Certificates.Zonal.PlainTree0.Joins.J001722
import Certificates.Zonal.PlainTree0.Joins.J001723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1724 : Tape.asks OGrid.model0 56 (hex% "3e0a00e0fafe0fdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9483e0fafe0a02a0f83e0fabe0f83eaf8280f8280f83e0f82a0f83e0f83e8a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "1926321845c64308b311b177000039e8df670a81f5216c64308b4858000156143e58d8c861140000d883fd3b281871f0d865c64db6994a1689562637289c933ab9404da4998eacb2664554e9905500026484aecaab2484add1b7636c2cdcb5d51a166e5ac5dc0000a78ddd9bed04d924256000033d1bf6936c6ddb54eae400088f2c3b0d38c96c8611685d746ed8db20f76936826c64ca4f9cf6f2c6707bb6a80006d883f724d0b372d6326b0caa4f9d5c800056c287728b24c64308b485b19300003984af924256000033cb1d030d03e724d8c96c86117963632600008b850f192d90c22800027107ea50ae515869000375a25e5936926404d4e9b2484ac000065055b22ac7c2caa98ec8005af623f22aba5f49a6") :=
  supply% (And.intro r54576 (And.intro r54575 (And.intro r54574 (And.intro (And.intro (And.intro r54532 (And.intro (And.intro r54530 (And.intro (And.intro r54528 r54529) (And.intro r54527 (And.intro r54526 (And.intro r54525 (And.intro r54524 join1722)))))) r54531)) r54533) (And.intro r54573 (And.intro (And.intro r54571 (And.intro r54570 (And.intro r54569 (And.intro r54568 (And.intro (And.intro r54566 (And.intro r54565 (And.intro (And.intro r54563 (And.intro r54562 (And.intro join1723 r54561))) r54564))) r54567))))) r54572))))))
end N15.Zonal.PlainTree0
