module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2988 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1490c8965916d22b54ce9748575243225000037a29edecd136b4b342e8c6cf1b2956ccaba921912b2ae21bb490c8940000de8a7b4b344cb8d74ab6a17524c80006a18af") :=
  supply% (And.intro (And.intro r96225 (And.intro r96224 (And.intro r96223 (And.intro r96222 (And.intro r96221 (And.intro (And.intro (And.intro r96218 r96219) (And.intro (And.intro r96214 (And.intro r96215 r96216)) r96217)) r96220)))))) (And.intro r96242 (And.intro r96241 (And.intro r96240 (And.intro (And.intro r96238 (And.intro (And.intro r96236 (And.intro (And.intro (And.intro r96233 r96234) (And.intro r96232 (And.intro (And.intro r96230 (And.intro r96226 (And.intro r96227 (And.intro r96228 r96229)))) r96231))) r96235)) r96237)) r96239)))))
end N15.Zonal.PlainTree3
