module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3728 : Tape.asks OGrid.model3 34 (hex% "3e0a81a9fa7e0783e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb6a3e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a06a7e0f83e0f83eef82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "62c6dad10dbc2fa89f62c6dad10db41b7b234ac2a585a8fa89f000084c2df8b1b6b71d300002a92878b1b6b785f63a6c58db5b4b08436d06dc4d3a8fa41ef0be00010985bc00071cc6f") :=
  supply% (And.intro (And.intro (And.intro r120129 (And.intro (And.intro r120127 (And.intro (And.intro (And.intro (And.intro r120123 (And.intro r120121 r120122)) r120124) r120125) r120126)) r120128)) (And.intro r120133 (And.intro r120132 (And.intro r120130 r120131)))) (And.intro (And.intro r120148 (And.intro r120149 r120150)) (And.intro (And.intro r120142 (And.intro r120141 (And.intro r120140 (And.intro r120139 (And.intro r120134 (And.intro (And.intro (And.intro r120135 r120136) r120137) r120138)))))) (And.intro r120143 (And.intro r120144 (And.intro (And.intro r120145 r120146) r120147))))))
end N15.Zonal.PlainTree3
