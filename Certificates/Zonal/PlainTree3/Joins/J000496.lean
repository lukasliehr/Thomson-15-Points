module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join496 : Tape.asks OGrid.model3 49 (hex% "3e0a00e0fafe0fd7e0f83eafa7e9f83eaf83e0f83e0f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f80c0a83e0fabe0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") (hex% "2981918e0c1936dd1b71d35303231ec7a62faa20800048a0870787634e3e5da45310a593530323183c330fb6933145964c00019a90fdca6a58645ac9a58a2c8bed8d330fb6934b26a43b72980005149a3") :=
  supply% (And.intro (And.intro r16125 (And.intro (And.intro r16123 (And.intro r16122 (And.intro r16121 (And.intro (And.intro r16119 (And.intro (And.intro (And.intro r16115 r16116) r16117) r16118)) r16120)))) r16124)) (And.intro r16150 (And.intro (And.intro r16132 (And.intro (And.intro r16130 (And.intro r16129 (And.intro (And.intro r16126 r16127) r16128))) r16131)) (And.intro r16149 (And.intro r16148 (And.intro r16147 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16133 (And.intro (And.intro r16134 r16135) r16136)) r16137) (And.intro r16143 (And.intro (And.intro r16138 (And.intro (And.intro r16139 r16140) r16141)) r16142))) r16144) r16145) r16146)))))))
end N15.Zonal.PlainTree3
