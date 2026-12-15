module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1139 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f8120f83e0f8280") (hex% "29212649095ad2ce49095b6d53a59c9212b6daeea5d24a8000236b5b000147a2af248921ab68aac7656f65d2ceb5d0000c9095c0004a3aaf000357b95e85510aaa0aa000825c2bc24dcacc76400014f2ab") :=
  supply% (And.intro (And.intro (And.intro r36129 r36130) r36131) (And.intro (And.intro (And.intro r36154 (And.intro r36153 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36135 (And.intro r36134 (And.intro r36132 r36133))) r36136) r36137) r36138) r36139) (And.intro (And.intro (And.intro r36144 (And.intro r36143 (And.intro r36142 (And.intro r36140 r36141)))) (And.intro (And.intro r36145 (And.intro r36146 r36147)) r36148)) (And.intro (And.intro r36149 r36150) r36151))) r36152))) r36155) r36156))
end N15.Zonal.PlainTree0
