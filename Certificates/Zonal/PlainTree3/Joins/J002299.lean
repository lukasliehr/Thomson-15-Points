module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002006
import Certificates.Zonal.PlainTree3.Cases.B002007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2299 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "c50db53c6aa9d36922c50db5242bb8d76926a74c00015e4d1a0aa52658b1b6b749329322155268a9d3000066b54f44eae1561aac50db5370abad353a2526d6a9b0d5513695752698000515227") :=
  supply% (And.intro (And.intro r74113 (And.intro r74112 (And.intro r74111 (And.intro r74110 (And.intro r74109 (And.intro r74108 (And.intro r74103 (And.intro r74104 (And.intro r74105 (And.intro r74106 r74107)))))))))) (And.intro r74136 (And.intro r74135 (And.intro r74134 (And.intro (And.intro r74120 (And.intro r74119 (And.intro r74118 (And.intro r74117 (And.intro r74116 (And.intro r74114 r74115)))))) (And.intro r74133 (And.intro r74132 (And.intro (And.intro r74126 (And.intro r74125 (And.intro r74121 (And.intro r74122 (And.intro r74123 r74124))))) (And.intro r74131 (And.intro r74130 (And.intro r74129 (And.intro r74127 r74128))))))))))))
end N15.Zonal.PlainTree3
