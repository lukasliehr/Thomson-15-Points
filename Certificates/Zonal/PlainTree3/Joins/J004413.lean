module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003723
import Certificates.Zonal.PlainTree3.Cases.B003724
import Certificates.Zonal.PlainTree3.Joins.J004412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4413 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9827e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83e9fb7e0fa3ebfae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "2941914ede9a88585069dee82aa58645bc8e695f086da17d510b0a0e32aa77ba0a80005149bbc74586a8c64b265414d4a0c8a5934d283229937342f9934d28322993720000ab0a1e82a00014f4eff19518c9c3558e99055000142e44f8c00000336d9ed2ae34d8a1b6a40000df5a76244e4a9953293aa26dd2ea941914e1aad054c48b1d371a6da5482aa941914b126c74c82ab695000057e44ee4aba5d32a65275d698000a65ca3") :=
  supply% (And.intro (And.intro r142087 (And.intro r142086 (And.intro r142085 (And.intro r142084 (And.intro r142083 (And.intro (And.intro r142073 (And.intro r142072 (And.intro r142071 (And.intro r142068 (And.intro r142069 r142070))))) (And.intro r142082 (And.intro r142081 (And.intro r142080 (And.intro r142079 (And.intro r142078 (And.intro r142077 (And.intro r142076 (And.intro r142074 r142075)))))))))))))) (And.intro r142138 (And.intro r142137 (And.intro r142136 (And.intro r142135 (And.intro r142134 (And.intro r142133 (And.intro (And.intro r142088 r142089) (And.intro r142132 (And.intro r142131 (And.intro r142130 join4412)))))))))))
end N15.Zonal.PlainTree3
