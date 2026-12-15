module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002816
import Certificates.Zonal.PlainTree3.Cases.B002817
import Certificates.Zonal.PlainTree3.Joins.J003215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3216 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0403e0f83ebf83ebf83f6") (hex% "62c6dada445729ae115aa2e355caab1d36286da9a445c69b1d35aa2b94d708b95575d5000127a29f495392ae9754e9b9176286da9c50db5390e8000153117c454a4fb1436d4a93e000054430d934f596b94d6f0b1436d4e43ab94ccaa949f000057e87f8a1b6a71636d680001b2186caab1636d6d9be0000556f0f45ce286da9527ccaa80001cf43fb94c0004e1d4bede5b545a186e1141aaa445b489c956286da9b545b49ae115222b94ce4a80003ae8a7c74dcaab8d5692ae4554e980022ef5a7") :=
  supply% (And.intro (And.intro r103704 (And.intro r103703 (And.intro r103702 (And.intro r103701 (And.intro r103700 (And.intro r103699 (And.intro (And.intro r103656 (And.intro r103655 (And.intro r103654 (And.intro r103653 (And.intro r103652 (And.intro r103651 (And.intro r103649 r103650))))))) (And.intro r103698 (And.intro r103697 (And.intro r103696 (And.intro r103695 (And.intro r103694 (And.intro (And.intro r103692 (And.intro join3215 r103691)) r103693))))))))))))) (And.intro r103728 (And.intro r103727 (And.intro r103726 (And.intro r103725 (And.intro r103724 (And.intro (And.intro (And.intro r103713 (And.intro r103712 (And.intro r103711 (And.intro r103710 (And.intro r103709 (And.intro r103708 (And.intro r103707 (And.intro r103705 r103706)))))))) r103714) (And.intro r103723 (And.intro r103722 (And.intro r103721 (And.intro r103720 (And.intro r103719 (And.intro r103718 (And.intro r103717 (And.intro r103715 r103716)))))))))))))))
end N15.Zonal.PlainTree3
