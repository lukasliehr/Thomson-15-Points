module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001800
import Certificates.Zonal.PlainTree1.Cases.B001801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1291 : Tape.asks OGrid.model1 52 (hex% "3e0a83eef83e0a83e0f83e0fbbe9f83e0f83e0f83e0f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e0a83e0f83e0f83e0a03f1f83e0fbfe0fb7e0fdbf6f83f0fb3e0fbfe0f8280f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f82e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "13e9d466420e0bd75ab41b6a20e1455083051694f6a3e9145d906c2ae1d940ab248ba210842c5858d459513136756db49ad5f70b2") :=
  supply% (And.intro r40953 (And.intro r40952 (And.intro r40951 (And.intro r40950 (And.intro r40949 (And.intro r40948 (And.intro (And.intro r40946 (And.intro r40945 (And.intro r40944 (And.intro r40943 (And.intro (And.intro (And.intro (And.intro (And.intro r40938 (And.intro r40937 (And.intro r40936 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40926 r40927) r40928) r40929) r40930) r40931) r40932) r40933) r40934) r40935)))) r40939) r40940) r40941) r40942))))) r40947)))))))
end N15.Zonal.PlainTree1
