module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004588
import Certificates.Zonal.PlainTree3.Cases.B004589
import Certificates.Zonal.PlainTree3.Cases.B004590
import Certificates.Zonal.PlainTree3.Joins.J005268
import Certificates.Zonal.PlainTree3.Joins.J005270
import Certificates.Zonal.PlainTree3.Joins.J005271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5272 : Tape.asks OGrid.model3 45 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafa3e0fabe0a83f6f83e0fafe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "6286da9e9758d971436d4f4bec17a21b71b2800057318787a5d9f523564d3d106c34d04272558b1b6b5934e861c6c3d6d5d9f086e318d61b7a215042725587a400067ba97d8cbc69b1d349bdb945b49a94191480001be4578b1b6b71436d480001b927f8b1b6b71636d680001b927e42f800035886fc50db538b1b6b40000d90bfc50db5242f800015493f000158630ec36b269e34d87a71436d4e36164d38a1b6a71436d480001b318e00017249f8000bbe8878e9b1436d4c941c3d38a1b6a7a5d61e9c7cb8a1b6a70f490be00007324fc0005398c7e34d8a1b6a71b0c93d000073d10e0f0e3a6000325410f1436d4e361e88387a682163a6e34c0001d5d4bec65b944e4aa4deed26e454001663ad1e92a654d4d0c8d60f2e2c6dadc58db5a00006e49fe2c6dada46a0000a8437f5b564d2ecf8c63703ae885b195c9561e9c74d4109d4a800160937f728b8d36d26e4558b1b6b60d310bec58db5ac9a400015086f318db1a70f4e3e1e8858a1b6a70d774bec7cb8a1b6a70d774bac7ca00012249fe1e9318bd10a0f0ec65000203410dc953a96b94526f71d371a6da4dc8a800139f5a3654da4a800251b123b54d2cab1636d6e92660cbd2e9c977226c754ca9a59375a2b54d72980006053ab") :=
  supply% (And.intro (And.intro r169509 (And.intro r169508 (And.intro r169507 (And.intro r169506 (And.intro r169505 (And.intro r169504 (And.intro r169503 (And.intro r169502 (And.intro r169501 (And.intro (And.intro r169499 (And.intro r169497 r169498)) r169500)))))))))) (And.intro r169679 (And.intro r169678 (And.intro (And.intro r169572 (And.intro r169571 join5268)) (And.intro r169677 (And.intro r169676 (And.intro (And.intro r169635 (And.intro r169634 (And.intro (And.intro r169632 (And.intro r169631 (And.intro join5270 r169630))) r169633))) (And.intro (And.intro r169674 r169675) (And.intro r169673 (And.intro r169672 (And.intro (And.intro r169670 (And.intro r169669 (And.intro join5271 r169668))) r169671)))))))))))
end N15.Zonal.PlainTree3
