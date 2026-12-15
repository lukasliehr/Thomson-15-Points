module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004122
import Certificates.Zonal.PlainTree3.Cases.B004123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4966 : Tape.asks OGrid.model3 19 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fabe0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a48644b69658ecd283229415c0000a9d53d243225b555490c89645552a6b7b20001229d3c92aa48644b6f66d55524322596558e99955492a915400019ae538000c5754fb4a90575a59ea5dcaa8000eeeb5b") :=
  supply% (And.intro (And.intro r159952 (And.intro r159951 (And.intro (And.intro r159949 (And.intro r159948 (And.intro (And.intro (And.intro r159934 (And.intro r159933 (And.intro r159928 (And.intro r159929 (And.intro r159930 (And.intro r159931 r159932)))))) (And.intro r159938 (And.intro (And.intro r159935 r159936) r159937))) (And.intro r159947 (And.intro (And.intro (And.intro r159939 (And.intro r159940 (And.intro r159941 r159942))) r159943) (And.intro r159946 (And.intro r159944 r159945))))))) r159950))) (And.intro (And.intro r159953 (And.intro r159954 r159955)) (And.intro (And.intro (And.intro r159956 r159957) r159958) r159959)))
end N15.Zonal.PlainTree3
