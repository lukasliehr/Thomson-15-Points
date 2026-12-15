module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003938
import Certificates.Zonal.PlainTree3.Cases.B003939
import Certificates.Zonal.PlainTree3.Joins.J004758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4759 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83eaf82a0f8100a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbfe0fa7ecfa680f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "2961916b026c50000019b6af41749c1e8ab4a0c8a40000dcb3fa164c9a5d68d13a624d869b11570baa506452eb35932e1a662452d06857622a0001094e8e961916d2c322d0000374e8f0d3622a624c000227911e286da9e175d1540001cf5a7a44d8a1b6a761152c322d967b8a00000336d5bacdd844c49a9cf622600014fc88e91370beeb54000493491b92ad14dc6ab1636d6e8a6d29bb0898956286da9d14ce4a80001ce927eb55c6b80006a32a7") :=
  supply% (And.intro (And.intro r153327 (And.intro r153326 (And.intro (And.intro r153319 (And.intro r153316 (And.intro r153317 r153318))) (And.intro r153325 (And.intro r153324 (And.intro (And.intro r153320 (And.intro r153321 r153322)) r153323)))))) (And.intro r153383 (And.intro r153382 (And.intro r153381 (And.intro (And.intro r153342 (And.intro r153341 (And.intro r153340 (And.intro (And.intro r153336 (And.intro r153335 (And.intro r153334 (And.intro r153333 (And.intro (And.intro r153328 (And.intro (And.intro r153329 r153330) r153331)) r153332))))) (And.intro r153339 (And.intro r153337 r153338)))))) (And.intro r153380 (And.intro (And.intro (And.intro r153376 (And.intro r153377 r153378)) r153379) join4758)))))))
end N15.Zonal.PlainTree3
