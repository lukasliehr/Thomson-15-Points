module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002207
import Certificates.Zonal.PlainTree0.Cases.B002208
import Certificates.Zonal.PlainTree0.Joins.J002343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2344 : Tape.asks OGrid.model0 84 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "148e15a929265d6b55d4932484ac62bb95710aa00008d975c0003bd457ecab4932eb72aeb55c0000e345580013370ae00058662dd2524c9212b20a974b35154c57000055cbaf4932eb6b5e98b3c2cb959524cbac00006905990aea49924256ea554a9b8d2b2ae6253c2d885764909580000ca0abdbba0003432ebcc59a49975ad2cc92e655cc7569265d69254c7540001c3127527d51572484ac000065057f4badbba62bb85b4c59a4997580000d10ab000339ad6f9590002e174b76ab8001dde8af0008cee15c0024abaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73949 (And.intro (And.intro r73939 join2343) (And.intro r73948 (And.intro (And.intro r73946 r73947) (And.intro r73945 (And.intro r73944 (And.intro (And.intro r73942 (And.intro r73940 r73941)) r73943))))))) (And.intro (And.intro r73955 (And.intro (And.intro (And.intro (And.intro r73950 r73951) r73952) r73953) r73954)) r73956)) r73957) (And.intro (And.intro (And.intro (And.intro r73961 (And.intro r73960 (And.intro r73958 r73959))) (And.intro (And.intro (And.intro (And.intro r73966 (And.intro r73965 (And.intro r73964 (And.intro r73962 r73963)))) r73967) (And.intro r73968 (And.intro r73969 r73970))) r73971)) r73972) (And.intro r73973 r73974)))
end N15.Zonal.PlainTree0
