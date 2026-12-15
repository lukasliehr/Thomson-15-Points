module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003655
import Certificates.Zonal.PlainTree3.Cases.B003656
import Certificates.Zonal.PlainTree3.Joins.J004284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4285 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0fb7e0403ecfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e9f83e9f82a0") (hex% "c58db5b40fb6135441dbd38a1b6a442153be87d38a1b6a4420d04287d2000121d5fe2c6dadc50db530fa4000153abba07d6ce800044d43fd84db7a4000c1e93fc2858b1b6b749ee22ec655c2d841f6142a07ceaf400049a843b544c48ba5d3926c50db538a1b6a71436d480001bc58740f800035e93f5084eb06d53312272540003df44ff222964dd68ae5351364154c9971436d4e93dc58340f9d60b269b54d44c9891689de445d68a59320aa725572980007e5223") :=
  supply% (And.intro (And.intro r137804 (And.intro r137803 (And.intro r137802 (And.intro r137801 (And.intro r137800 (And.intro r137799 (And.intro (And.intro r137797 (And.intro r137796 (And.intro r137795 (And.intro (And.intro (And.intro r137792 (And.intro (And.intro (And.intro r137788 r137789) r137790) r137791)) r137793) r137794)))) r137798))))))) (And.intro (And.intro r137862 (And.intro r137861 (And.intro r137860 (And.intro r137859 (And.intro r137858 (And.intro r137857 (And.intro (And.intro r137816 (And.intro r137815 (And.intro r137814 (And.intro (And.intro r137812 (And.intro (And.intro r137809 (And.intro (And.intro r137805 r137806) (And.intro r137807 r137808))) (And.intro r137810 r137811))) r137813)))) (And.intro r137856 (And.intro r137855 (And.intro r137854 (And.intro r137853 join4284))))))))))) r137863))
end N15.Zonal.PlainTree3
