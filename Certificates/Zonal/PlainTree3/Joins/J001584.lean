module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001392
import Certificates.Zonal.PlainTree3.Cases.B001393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1584 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e0f83eaf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0f8100faa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83e0483e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "1080881ce3692ec50db538b0b69141e5a78b42ea5915caadbcb269a9135aa6c755ad66d2ae8a6d25dcaa80008d31dfa54ce4bb9156246da5b4ab4a9b1d531ddb54ce4bb5aef2aad14da4a800058d3ab") :=
  supply% (And.intro (And.intro r51147 (And.intro r51146 (And.intro r51145 (And.intro (And.intro r51143 (And.intro r51142 (And.intro (And.intro r51140 (And.intro r51139 (And.intro (And.intro r51136 r51137) r51138))) r51141))) r51144)))) (And.intro r51172 (And.intro r51171 (And.intro r51170 (And.intro (And.intro r51166 (And.intro r51165 (And.intro r51164 (And.intro (And.intro (And.intro r51161 (And.intro r51160 (And.intro r51159 (And.intro r51158 (And.intro (And.intro r51156 (And.intro r51155 (And.intro r51154 (And.intro (And.intro (And.intro r51148 (And.intro r51149 (And.intro r51150 r51151))) r51152) r51153)))) r51157))))) r51162) r51163)))) (And.intro r51167 (And.intro r51168 r51169)))))))
end N15.Zonal.PlainTree3
