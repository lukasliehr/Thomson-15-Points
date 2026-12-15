module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join537 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "13e9d466cdd585141753e9d466d994fa751976756f16c2aa1b60000ae82eecdd0000b6748f0506420d29e508ac5667d3a8ca0ba508b2105d22c141a53d61440004218e3") :=
  supply% (And.intro (And.intro (And.intro r17805 (And.intro (And.intro (And.intro (And.intro (And.intro r17800 (And.intro r17798 r17799)) r17801) r17802) r17803) r17804)) r17806) (And.intro (And.intro (And.intro r17824 (And.intro (And.intro (And.intro (And.intro r17816 (And.intro (And.intro r17812 (And.intro (And.intro (And.intro r17809 (And.intro r17807 r17808)) r17810) r17811)) (And.intro r17815 (And.intro r17813 r17814)))) (And.intro r17821 (And.intro (And.intro r17819 (And.intro r17817 r17818)) r17820))) r17822) r17823)) r17825) r17826))
end N15.Zonal.PlainTree1
