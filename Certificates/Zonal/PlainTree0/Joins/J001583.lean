module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001540
import Certificates.Zonal.PlainTree0.Joins.J001581
import Certificates.Zonal.PlainTree0.Joins.J001582
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1583 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ea403e0fafe0fdbf6f83e0f83e0483ecf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "a48932484ad00eac152026d13d729a0d148aac06d708988f53a600017d0d5cc55395db55da7572484ad729b0d569d572bb80da9d339b29155069ad5718ae00017cea8c8536b5d96556f678554490d5b5ae800028e34f124356e15da7640001bf22fe5556965d2cc49924256c7212969d5654d8e42524045a7540001bb11f000129a28e455395dd6ba42aad55639094a45510aab555ad740002aba9f96540006a21ab98aab7b3c69b8553a59b4b3caaa2486ad6964855000037e456000a7bad3c490d580000cf52f63b200190dc2bcaa6") :=
  supply% (And.intro r50036 (And.intro (And.intro (And.intro (And.intro r50032 r50033) (And.intro (And.intro (And.intro r49982 (And.intro (And.intro r49983 r49984) r49985)) (And.intro r49981 (And.intro join1581 r49980))) (And.intro (And.intro (And.intro r50029 (And.intro (And.intro (And.intro r50025 (And.intro r50026 r50027)) r50028) (And.intro (And.intro (And.intro r49986 r49987) r49988) (And.intro r50024 (And.intro (And.intro r50022 (And.intro (And.intro r50020 join1582) r50021)) r50023))))) r50030) r50031))) r50034) r50035))
end N15.Zonal.PlainTree0
