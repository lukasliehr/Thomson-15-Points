module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002718
import Certificates.Zonal.PlainTree3.Joins.J003138
import Certificates.Zonal.PlainTree3.Joins.J003139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3140 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fabe0a03e0f82c0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0aabe0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f8280f83e0a03e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83eaf83e0f83ebfb280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf8140f83f6") (hex% "c68db6ac996e5353a6a555d2ea5595aaad255d699c936346db59373708b8d3636564cac09995372aac68db6ac0aa89932a6d0cbcaa8000335223da44c48a9d36926e444e4aad5574bec58db5ac48b1b0e92aa74dcaa9c9574beb55400024fad3dca6955d4aa80013ebaa7c68db6ac49b4936d267592e4aa9d35ca6b5554aba55774baeb4d4a0c8a70f2b02ad0caca9b1b2f226c68000019b6df6913265a265caab1a36daf2aada4d44c800024522362454e99c955ca6d2556aaa9574aaee97d8c1b6c68993126d254e49b1b0d3a6e97dcaaae5352aa955d6aa800067f5a700059aea9c001e149a7") :=
  supply% (And.intro (And.intro join3138 (And.intro r101112 (And.intro r101111 (And.intro r101110 (And.intro r101109 (And.intro r101108 (And.intro r101107 (And.intro r101106 (And.intro r101105 (And.intro (And.intro r101103 (And.intro r101102 (And.intro r101101 (And.intro r101099 r101100)))) r101104)))))))))) (And.intro (And.intro r101150 (And.intro r101149 (And.intro r101148 join3139))) (And.intro r101162 (And.intro r101161 (And.intro r101160 (And.intro r101159 (And.intro r101158 (And.intro r101157 (And.intro r101156 (And.intro r101155 (And.intro r101154 (And.intro (And.intro r101151 r101152) r101153))))))))))))
end N15.Zonal.PlainTree3
