module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002148
import Certificates.Zonal.PlainTree0.Joins.J002257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2258 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "138e14a62aec329c70a531575ad000035d157c2ca71c29322ae16dad679574e3852736dad6795732260000a7c8be62a8000dba8af38e14b5af5ab2e45d09372b7229b56d2aba72126e56849b95ad57000029e34ec8aad2c80008770a7c2ca72126e564165ad640001c3853644c0001d7453c3ae9c70a56ab99135a599c70a5ad7ad2cb226000089c6ae1d70000bde45e00094662d8002bea8af09372b424dcac00006b8d7f2320000d3cabc001dbc857") :=
  supply% (And.intro (And.intro (And.intro r71134 (And.intro (And.intro r71135 r71136) (And.intro r71137 r71138))) (And.intro join2257 (And.intro r71175 (And.intro r71174 (And.intro r71171 (And.intro r71172 r71173)))))) (And.intro (And.intro (And.intro (And.intro r71181 (And.intro r71180 (And.intro (And.intro r71178 (And.intro r71176 r71177)) r71179))) (And.intro r71187 (And.intro (And.intro r71182 (And.intro r71183 (And.intro r71184 r71185))) r71186))) r71188) (And.intro r71197 (And.intro (And.intro r71189 (And.intro (And.intro r71190 r71191) r71192)) (And.intro r71193 (And.intro (And.intro r71194 r71195) r71196))))))
end N15.Zonal.PlainTree0
