module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000558
import Certificates.Zonal.PlainTree3.Cases.B000559
import Certificates.Zonal.PlainTree3.Joins.J000528
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join529 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83ebf83e0fb7eea82a0f83e0fb7e0f83e0faaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0fa7e0f83eaf83eaf83f6") (hex% "21039c64045a197462ba9dd24d488a94000006322b96454b0c8b69114b22d245b4880002bd3a7a5064532c8a9d30000399347080881ce3582ada4c000112e53b92e31934b0c8b69d3392a3193a4980002bf5a3e354caab913420738d267a591392aa4454e99d4ec20738d489a9d3000038da47a49ae5318cde975d68995552c00000c645fc6ab913582e000316c48e49569d9") :=
  supply% (And.intro (And.intro r17126 (And.intro (And.intro r17090 (And.intro r17089 (And.intro r17088 (And.intro r17087 (And.intro r17086 (And.intro r17085 (And.intro r17084 (And.intro (And.intro r17082 (And.intro r17081 (And.intro (And.intro r17069 (And.intro r17070 (And.intro r17071 r17072))) (And.intro (And.intro r17079 (And.intro r17078 (And.intro r17077 (And.intro r17076 (And.intro r17075 (And.intro r17073 r17074)))))) r17080)))) r17083)))))))) (And.intro r17125 (And.intro r17124 (And.intro r17123 join528))))) r17127)
end N15.Zonal.PlainTree3
