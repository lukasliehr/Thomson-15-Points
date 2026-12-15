module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000603
import Certificates.Zonal.PlainTree0.Cases.B000604
import Certificates.Zonal.PlainTree0.Cases.B000605
import Certificates.Zonal.PlainTree0.Cases.B000606
import Certificates.Zonal.PlainTree0.Cases.B000608
import Certificates.Zonal.PlainTree0.Joins.J000532
import Certificates.Zonal.PlainTree0.Joins.J000533
import Certificates.Zonal.PlainTree0.Joins.J000534
import Certificates.Zonal.PlainTree0.Joins.J000536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join537 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1492126e56dbbd869a4935a59a15d22ba0d5424dcac00006b697f0bac64a64308a82998916c2e64cb729a0d368c5c64a64308a829ae533265d85cc48b462c1a6000121a48f0d33aa2db55d6a991748ae3155c8999554926e17542bb697000209e34726aba59424dcacea9ad2aedae00008e42bf192990c22a0a6b94cc48a0d3322a7545249bad57226d24442aa4593261c35526ab6d550b2314dd2db85d6d2e6555c694000c068a7e55548aa126e56214b86bb192990c22c86d40d32c57460e1a6c65cc984c533aa2b94dc2e90534926915d06a989110a66465b0bbad569219355b69995550aee44c0006b78d3c24dcac00006b697e325321845b94c829b61761a66455a7558913aa283552499930c8b22155d6ab192990c22dca6d85cc8a989369d9eb5522c8853492600015da48e4d550b2314dc89995570badb55c697697000254d14fd2cb955522a0009e54e8f192990c22dcaa624dc89bad332aad85d869a4596325321845b955d6ab91148b26555869b615000090d24742b8c556daa935506a9932c9262155c2eb192990c22dcaad182caaa4935861d85d22cb4917226eb4db6aa4d510a6a15c62aa0d561a6e1740004d78d3ed2ee555d2cad2ce8a6a4554e84001d052a7001c5d975e92424dcad09372b6dae00005242ae126e5621634a980001c68ab00018f975c0007c5aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r16693 (And.intro (And.intro r16690 r16691) r16692)) (And.intro (And.intro r16694 (And.intro r16695 r16696)) (And.intro r16697 r16698))) r16699) (And.intro (And.intro join532 (And.intro (And.intro r16827 (And.intro r16826 (And.intro r16825 (And.intro (And.intro r16790 (And.intro (And.intro r16788 (And.intro r16787 (And.intro r16786 (And.intro r16785 (And.intro r16784 (And.intro r16783 join533)))))) r16789)) (And.intro (And.intro r16823 r16824) (And.intro join534 (And.intro r16822 (And.intro (And.intro r16819 r16820) r16821)))))))) (And.intro r16904 (And.intro r16903 join536)))) r16905))
end N15.Zonal.PlainTree0
