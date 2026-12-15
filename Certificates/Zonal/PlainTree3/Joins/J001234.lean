module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1234 : Tape.asks OGrid.model3 24 (hex% "3e0a03eafafeefd7e0f83ebfb3e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e9f8280a83e0f83e0f82a0f83e0a03e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0fb3e0f83e0fa6a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "21039c6624c629a85d420738d487b1d55aa6da4d42f8c533126e4ba000249d51caba840e71a85d000029b94722a9930a0aa840e71a1039c6000035488cc5332619575081ce34ab6000052ea8d055420738c82a9930800038b94722a8000a953a7") :=
  supply% (And.intro (And.intro r39933 (And.intro (And.intro (And.intro r39920 (And.intro r39919 r39918)) r39921) (And.intro r39932 (And.intro (And.intro r39924 (And.intro r39923 r39922)) (And.intro r39931 (And.intro (And.intro r39929 (And.intro (And.intro r39927 r39928) (And.intro r39925 r39926))) r39930)))))) (And.intro r39955 (And.intro (And.intro r39953 (And.intro (And.intro r39936 (And.intro r39935 r39934)) (And.intro r39952 (And.intro (And.intro (And.intro r39945 (And.intro r39944 (And.intro r39943 (And.intro r39942 (And.intro r39941 (And.intro r39940 (And.intro r39937 (And.intro r39938 r39939)))))))) r39946) (And.intro r39951 (And.intro r39950 (And.intro r39949 (And.intro r39948 r39947)))))))) r39954)))
end N15.Zonal.PlainTree3
