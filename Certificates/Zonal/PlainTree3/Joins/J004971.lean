module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4971 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fa7e0a83e0f83e0f83e0f83e0f83e0f8120f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0b03e0f83e0f83e0a03e0f83eb483e0fabe0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "a506453c8990534b26654ca4eae55692a62456a9a941914a0a6d254a4eae535aa6964ccaa9891000093754662ab85572a6b7b3a29a45553ae") :=
  supply% (And.intro r160179 (And.intro r160178 (And.intro r160177 (And.intro (And.intro r160175 (And.intro r160174 (And.intro r160173 (And.intro (And.intro r160161 (And.intro r160160 (And.intro r160159 (And.intro r160158 (And.intro r160157 (And.intro r160156 (And.intro r160155 (And.intro r160152 (And.intro r160153 r160154))))))))) (And.intro r160172 (And.intro r160171 (And.intro r160170 (And.intro r160169 (And.intro r160168 (And.intro r160167 (And.intro r160166 (And.intro r160165 (And.intro r160164 (And.intro r160162 r160163)))))))))))))) r160176))))
end N15.Zonal.PlainTree3
