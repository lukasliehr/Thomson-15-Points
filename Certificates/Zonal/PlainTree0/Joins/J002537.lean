module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002418
import Certificates.Zonal.PlainTree0.Cases.B002419
import Certificates.Zonal.PlainTree0.Joins.J002536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2537 : Tape.asks OGrid.model0 50 (hex% "3e0a0100fafe0fdbe0f83ebfad00f83eaf83e0b03ecf83e0f83f7f83e0f83e9403e0f83e0f83e0b83e9fdbe0fabf6f83e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83eafa7e0fa7eafaa80f83e0f8280f8280f83e0f8120a83e0f83e0a03ebf82a0403e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f5") (hex% "c64d64a64308b1243568921ab4490d580000cb117605da255c9560d900012821bf0f2d3a6d045126326b21845eb2ce0f7177653ee584e4b9817746e80d20002ba1abb115a745a2570f2e326b2532184500006621bf411000182a5778d95915326587d2000b91d4bdca2c4cb44aa8b4eda6a49975a9265d6000034ea5d81553a6d3ab124356000033310ee516822a25545976d5392a644d69640009f5223") :=
  supply% (And.intro (And.intro (And.intro r79905 (And.intro r79904 (And.intro r79903 (And.intro (And.intro r79901 (And.intro r79900 (And.intro r79899 (And.intro (And.intro r79897 r79898) (And.intro (And.intro r79895 (And.intro r79894 (And.intro (And.intro r79890 r79891) (And.intro r79892 r79893)))) r79896))))) r79902)))) r79906) (And.intro r79949 (And.intro (And.intro r79947 (And.intro (And.intro r79945 (And.intro (And.intro (And.intro (And.intro r79940 (And.intro join2536 r79939)) r79941) r79942) (And.intro r79943 r79944))) r79946)) r79948)))
end N15.Zonal.PlainTree0
