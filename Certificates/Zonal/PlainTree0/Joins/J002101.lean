module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002056
import Certificates.Zonal.PlainTree0.Cases.B002057
import Certificates.Zonal.PlainTree0.Cases.B002058
import Certificates.Zonal.PlainTree0.Joins.J002098
import Certificates.Zonal.PlainTree0.Joins.J002099
import Certificates.Zonal.PlainTree0.Joins.J002100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2101 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f8120a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c64308bb6a9d4b61e54155a48a9d141a6968b729b6954926214d8cab6f2c8b2e454c8a906ee321845414d2d071955ca2db55069b4914926a74442ab69520dddbcbc8a991548b263b2000469891f4ba934cc974c5575a2a45481878d2f52e95556aa99576321845752db6ab19553a2c3cb2586e536922414db7960d310aa924d2aba45749a63155c8abad16321845d12b0f970d34961c6554e8ae536daad24587976f2a0a6955d249885548b2834d2698c55722aeb44000559891b22a40c3489b69531d9ea5d8c861169d16922b94c829a4936ddd915c62aa5576321845b94d249b6f0e922414db6b8c5548b2955c000289891ed2a6455269b91575a6214cc766913752e40c20008038d3f4ba655d6aa8002b0cb2b") :=
  supply% (And.intro (And.intro r66165 (And.intro r66164 (And.intro r66163 (And.intro (And.intro (And.intro r66111 (And.intro r66110 (And.intro join2098 r66109))) r66112) (And.intro r66162 (And.intro (And.intro r66160 (And.intro r66159 (And.intro (And.intro r66157 join2099) r66158))) r66161)))))) (And.intro r66216 (And.intro r66215 (And.intro r66214 (And.intro r66213 (And.intro (And.intro (And.intro r66210 (And.intro r66209 (And.intro r66208 (And.intro (And.intro r66206 (And.intro r66205 join2100)) r66207)))) r66211) r66212))))))
end N15.Zonal.PlainTree0
