module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002375
import Certificates.Zonal.PlainTree3.Cases.B002376
import Certificates.Zonal.PlainTree3.Cases.B002377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2614 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0783e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645a42e5d5cf53ac74d89a589ccc6d958522fb4136142e885d9061f6ede9e3554b0c8b71d33ab9c3d34b1a836cc6ee88cc4e656148beb37d0fa74137641e355b7a400085c997") :=
  supply% (And.intro (And.intro (And.intro r84132 (And.intro (And.intro r84130 (And.intro (And.intro r84128 (And.intro r84127 (And.intro r84126 (And.intro (And.intro r84124 (And.intro r84123 (And.intro (And.intro r84121 (And.intro (And.intro (And.intro r84118 (And.intro r84116 r84117)) r84119) r84120)) r84122))) r84125)))) r84129)) r84131)) r84133) (And.intro r84151 (And.intro (And.intro (And.intro (And.intro r84147 (And.intro r84146 (And.intro r84145 (And.intro r84144 (And.intro r84143 (And.intro (And.intro (And.intro (And.intro r84139 (And.intro r84138 (And.intro (And.intro (And.intro r84134 r84135) r84136) r84137))) r84140) r84141) r84142)))))) r84148) r84149) r84150)))
end N15.Zonal.PlainTree3
