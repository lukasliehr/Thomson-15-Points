module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002481
import Certificates.Zonal.PlainTree3.Cases.B002482
import Certificates.Zonal.PlainTree3.Joins.J002760
import Certificates.Zonal.PlainTree3.Joins.J002761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2762 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0fabe0fdbe0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "840e71ad2cb2b6a50000018c8ae94191480001b315f081ce370a6a48000018c89e9555243225415c0000a8c578000ba6257080881ce35a59e35dad66921912e8a56253490c896921912b92ea48644ae4b80001568a30000f5728e94191480001b31576aaa921912d243225000037728c0002e3127a555ca9a595492aa5064538e8a941914e3a2654c0000e745198aaa506453490c8971d100002aa43e62a80003d3123a74d24ab8d5392e9655a186e515aaae54d4ab8000e749a3b4b2000f335afd283229a74d490c89595300002a6247c6ab1d34b2a31554a0c8a595353a662458e8b8d54b2a3154000213451daaa9344e4ba941914b2a6d145490c895c9768a1000072c48cc550000a7b94fad7649552aab4b3caa800152f5a7955c001c174edf0a6415c4298003d5b1db") :=
  supply% (And.intro (And.intro r88822 (And.intro r88821 (And.intro r88820 (And.intro (And.intro r88814 (And.intro (And.intro r88765 (And.intro (And.intro r88763 (And.intro r88762 (And.intro join2760 r88761))) r88764)) (And.intro (And.intro join2761 r88809) (And.intro (And.intro (And.intro r88810 r88811) r88812) r88813)))) (And.intro (And.intro r88818 (And.intro (And.intro r88815 r88816) r88817)) r88819))))) (And.intro (And.intro (And.intro r88828 (And.intro r88829 r88830)) (And.intro r88827 (And.intro r88826 (And.intro r88825 (And.intro r88824 r88823))))) (And.intro (And.intro r88836 r88837) (And.intro r88831 (And.intro r88832 (And.intro (And.intro r88833 r88834) r88835))))))
end N15.Zonal.PlainTree3
