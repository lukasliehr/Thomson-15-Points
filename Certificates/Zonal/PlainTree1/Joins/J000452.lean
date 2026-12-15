module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join452 : Tape.asks OGrid.model1 23 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee61fe0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83eef83e0a03e0783edf83e7fb3e0fb7e0ac2b0f83eefb7e0fbbe7fa5e0f83e0f83e0f81e0f83e0f81a7ac7e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "2783a8aa1b280db22f6d9b69c5c8db50ca5653b3a93aa82ea7d3a8ccfa751900003722ed0d9646d9e0ea2b91b40001554337675a7165655b3693aa82e8000925cb7") :=
  supply% (And.intro (And.intro r14811 (And.intro (And.intro r14809 (And.intro r14808 (And.intro (And.intro r14806 (And.intro (And.intro (And.intro r14797 r14798) r14799) (And.intro (And.intro r14804 (And.intro (And.intro r14800 r14801) (And.intro r14802 r14803))) r14805))) r14807))) r14810)) (And.intro r14824 (And.intro (And.intro r14822 (And.intro r14821 (And.intro r14820 (And.intro (And.intro (And.intro r14817 (And.intro (And.intro (And.intro r14814 (And.intro r14812 r14813)) r14815) r14816)) r14818) r14819)))) r14823)))
end N15.Zonal.PlainTree1
