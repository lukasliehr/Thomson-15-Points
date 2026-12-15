module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003143
import Certificates.Zonal.PlainTree0.Cases.B003144
import Certificates.Zonal.PlainTree0.Joins.J003461
import Certificates.Zonal.PlainTree0.Joins.J003462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3463 : Tape.asks OGrid.model0 84 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "1498e4252e55d8e42520000336abd9155c3250abd9572484ac000066d2de39094aa2aa855c72129293ea8aa0000df457f2ae95556967b2a8000d0a55e000761c2bd24490d59913424dcac000069893c92ec35c42aa89b49a58921ab5c2eb955b6aa4d2d1360000c9a2ae55569d9d6b2e9658eca855527dd956d5772aea55d4931c849b95b8595451a26c42aa4956b59892126e560000350d5e49710aae16544db5acc1a2000149269e55531d98921ab7226c35c629a4514490d5b0d7312600006f269d8eacaaadbc3c2cb5ac90aaa26400046f455b226d3b2000aee129ba59527d8e4490d599136b59d1536f540002ac25363b2e96549d0000b2b55ea154001f865d7a4997580000d72afecab4ab80023fda5b000d0ee15c0035ad22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r109139 (And.intro (And.intro (And.intro r109083 r109084) (And.intro (And.intro (And.intro (And.intro r109094 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109085 (And.intro r109086 r109087)) r109088) r109089) r109090) r109091) r109092) r109093)) (And.intro r109135 (And.intro (And.intro (And.intro (And.intro r109131 join3461) r109132) r109133) r109134))) r109136) r109137)) r109138)) join3462) r109168) (And.intro (And.intro (And.intro (And.intro (And.intro r109178 (And.intro r109177 (And.intro (And.intro (And.intro r109169 (And.intro r109170 r109171)) r109172) (And.intro (And.intro (And.intro r109173 r109174) r109175) r109176)))) r109179) r109180) (And.intro (And.intro r109181 r109182) (And.intro (And.intro (And.intro r109189 (And.intro r109188 (And.intro (And.intro r109183 r109184) (And.intro r109187 (And.intro r109185 r109186))))) r109190) r109191))) r109192))
end N15.Zonal.PlainTree0
