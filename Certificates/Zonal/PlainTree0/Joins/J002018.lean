module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001872
import Certificates.Zonal.PlainTree0.Cases.B001873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2018 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83f7f83e0f83e0fb3e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad924256da5db69b91568ddb7b2000192d55f52e91bbd2d991310aec9212b74b2c9212b31d9b4b242bb46edaa9e455d2dba9752a20001416f6c0007771a7") :=
  supply% (And.intro (And.intro (And.intro r63934 (And.intro r63933 (And.intro r63932 (And.intro r63931 (And.intro (And.intro (And.intro r63924 (And.intro (And.intro (And.intro r63925 r63926) r63927) r63928)) r63929) r63930))))) (And.intro r63935 (And.intro r63936 r63937))) (And.intro r63951 (And.intro r63950 (And.intro r63949 (And.intro (And.intro r63947 (And.intro (And.intro (And.intro (And.intro r63942 (And.intro r63938 (And.intro r63939 (And.intro r63940 r63941)))) r63943) r63944) (And.intro r63945 r63946))) r63948)))))
end N15.Zonal.PlainTree0
