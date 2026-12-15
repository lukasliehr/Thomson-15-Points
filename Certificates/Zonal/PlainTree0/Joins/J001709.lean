module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1709 : Tape.asks OGrid.model0 59 (hex% "3e0a0100fabe0fdbe0f83ebfad00f83ebf83e0fabe0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9483e0f83e0a02a0f83e0fabe0f83eaf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03eab83e0f83e0f83e0f83e0f8280f83e0f83e9f83e0f83ecf8280") (hex% "c93193592990c22d3a6c64cc8a90534b2a0000fd095e4d36926c64d64a64b64308ba49a9d320a69655124356000033269d9150000c9623f8f84c55682691558c9ac94c96c861171935ca6a74cc8a90536926c64d64a64b64308b729a9d3322ad24c829800045311fd04d2ca8c554490d58c57000028934f22a8000e9baa3") :=
  supply% (And.intro (And.intro r54029 (And.intro (And.intro r54026 (And.intro r54027 r54028)) (And.intro r54025 (And.intro r54024 (And.intro r54023 (And.intro (And.intro r54014 (And.intro r54013 (And.intro r54012 (And.intro r54011 (And.intro r54010 (And.intro r54008 r54009)))))) (And.intro r54022 (And.intro r54021 (And.intro r54020 (And.intro r54019 (And.intro r54018 (And.intro r54017 (And.intro r54015 r54016))))))))))))) (And.intro r54052 (And.intro r54051 (And.intro r54050 (And.intro (And.intro (And.intro r54038 (And.intro (And.intro r54036 r54037) (And.intro r54035 (And.intro r54034 (And.intro r54033 (And.intro r54032 (And.intro r54030 r54031))))))) (And.intro r54048 (And.intro r54047 (And.intro (And.intro r54045 (And.intro r54044 (And.intro r54043 (And.intro r54042 (And.intro r54041 (And.intro r54039 r54040)))))) r54046)))) r54049)))))
end N15.Zonal.PlainTree0
