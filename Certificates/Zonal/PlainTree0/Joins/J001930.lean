module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001798
import Certificates.Zonal.PlainTree0.Cases.B001799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1930 : Tape.asks OGrid.model0 51 (hex% "3e0a03e9fabeefdbe0f83ebfa900f83edf83e0c03e0f83e0f82c0f83e0f83e0aabeaa03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fabe0f83eea02a0f83e0fb7e0f83ecfaa80f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebb2680f83e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf8280") (hex% "18c94c96c861161d320a6a745b6ab4914b22934ce4ab6955aaac64a64b64308b269a59143a6a745b6ab491392a41556a980005d3a9fc64a64b64308b2c8a9d16daa7255092992d90c22cb22725544eb6d56d26a74400020772b8000b27547269ad536922874c8298000c93123") :=
  supply% (And.intro (And.intro r61104 (And.intro r61103 (And.intro r61102 (And.intro r61101 (And.intro r61100 (And.intro (And.intro (And.intro r61092 (And.intro r61091 (And.intro r61090 (And.intro r61089 (And.intro r61085 (And.intro r61086 (And.intro r61087 r61088))))))) r61093) (And.intro r61099 (And.intro r61098 (And.intro r61097 (And.intro r61096 (And.intro r61094 r61095))))))))))) (And.intro (And.intro r61115 (And.intro r61114 (And.intro r61113 (And.intro r61112 (And.intro r61111 (And.intro r61110 (And.intro r61109 (And.intro r61108 (And.intro r61107 (And.intro r61105 r61106)))))))))) (And.intro r61127 (And.intro r61126 (And.intro r61125 (And.intro r61124 (And.intro r61123 (And.intro r61122 (And.intro r61121 (And.intro r61120 (And.intro r61119 (And.intro r61118 (And.intro r61116 r61117)))))))))))))
end N15.Zonal.PlainTree0
