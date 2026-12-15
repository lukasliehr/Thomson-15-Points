module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1352 : Tape.asks OGrid.model1 28 (hex% "3e0a82cff83f0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f8320f83e0ac3e0f82b0a03e0f83eef83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4667d3a8ced3a8f4000019ca6f130d1428283c30a7d3a8cc7a00000ce536c7168a159beb6650507130f0c200016da71c000ba7643c69ba27a5615c49a87b82f5d9d61dd") :=
  supply% (And.intro (And.intro r42955 (And.intro (And.intro (And.intro (And.intro r42951 (And.intro r42950 (And.intro (And.intro (And.intro (And.intro r42938 (And.intro (And.intro (And.intro r42935 (And.intro r42934 (And.intro r42933 (And.intro (And.intro r42929 (And.intro r42930 r42931)) r42932)))) r42936) r42937)) (And.intro r42946 (And.intro (And.intro r42944 (And.intro (And.intro r42939 (And.intro r42942 (And.intro r42940 r42941))) r42943)) r42945))) (And.intro r42947 r42948)) r42949))) r42952) r42953) r42954)) r42956)
end N15.Zonal.PlainTree1
