module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001541
import Certificates.Zonal.PlainTree0.Cases.B001542
import Certificates.Zonal.PlainTree0.Joins.J001586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1587 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0403e0fafe0fdbf6f83e0f83e0fabe0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924490d5a2486ac00006744f98aad3ab2715d5110aab555ad765955bd9e555c2ab8d34aaae45c0004aa12bf52eb05d8e425200003324ce955639094a9d54498e425272bb729b2484ac000065d51daaaa74c0002521abc498e4252a74ce5771c84a4000065d51daaad3aa0002521aba0220001a7a28e4e6f1a63155c2ab95510aad6b38e4252605c0000a2595800274b7b7c8aa555752ec7212900001992674aa80019ef5a7") :=
  supply% (And.intro (And.intro r50129 (And.intro (And.intro r50127 r50128) (And.intro r50126 (And.intro r50125 (And.intro r50124 (And.intro join1586 (And.intro r50121 (And.intro r50122 r50123)))))))) (And.intro r50153 (And.intro (And.intro r50151 r50152) (And.intro r50150 (And.intro r50149 (And.intro (And.intro r50147 (And.intro r50146 (And.intro r50145 (And.intro r50144 (And.intro r50143 (And.intro (And.intro r50141 (And.intro (And.intro r50139 (And.intro r50138 (And.intro r50137 (And.intro (And.intro (And.intro r50134 (And.intro (And.intro r50130 r50131) (And.intro r50132 r50133))) r50135) r50136)))) r50140)) r50142)))))) r50148))))))
end N15.Zonal.PlainTree0
