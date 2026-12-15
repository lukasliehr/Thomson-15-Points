module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001964
import Certificates.Zonal.PlainTree1.Cases.B001965
import Certificates.Zonal.PlainTree1.Cases.B001966
import Certificates.Zonal.PlainTree1.Joins.J001493
import Certificates.Zonal.PlainTree1.Joins.J001494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1495 : Tape.asks OGrid.model1 41 (hex% "3e0a83eef83f1a83e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eeb3660f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eff83e0583e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3391b60a0bb3a508b82f6e5b4841e18ceb74436f29eec830f771a8cfa7519a434ecea420da4540a366ea0a0ba45e18d82f5422d06d75ba21b61eecfa7519b665aedba1b5a4540a3a71690d646db3752105d9d3a45828382f5422d06de18d0f75d6e886d00028fd90f951000278a87f4a8a5636a3ae88b31b7aeec92291453e9d466e5ac841508b41b5824886db375713705ef44598db2b1a1eed43da5453e9d465d9d5b36d485050690d6bb2b374c14781f5cb6508b2104436d06da87b0f770eecac6c17b31b69511042e88a0005d3b21badd924d228800161e143") :=
  supply% (And.intro (And.intro r47444 (And.intro r47443 (And.intro join1493 r47442))) (And.intro r47508 (And.intro r47507 (And.intro (And.intro (And.intro (And.intro r47503 (And.intro r47502 (And.intro r47501 (And.intro (And.intro r47484 join1494) (And.intro (And.intro (And.intro (And.intro r47497 (And.intro (And.intro (And.intro r47494 (And.intro (And.intro r47492 (And.intro (And.intro (And.intro r47489 (And.intro (And.intro (And.intro r47485 r47486) r47487) r47488)) r47490) r47491)) r47493)) r47495) r47496)) r47498) r47499) r47500))))) r47504) r47505) r47506))))
end N15.Zonal.PlainTree1
