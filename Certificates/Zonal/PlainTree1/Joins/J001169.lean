module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001712
import Certificates.Zonal.PlainTree1.Cases.B001713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1169 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0d5bf6f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "4fa7519da74eceb861729ed0a32b0a7d3a8ccac2d0a3b4e9d68f0c276740001d6e5de0bd907b5107234c14550838777b20cfa7519da75c31b94f5c4d748aeceb236cac2d0a36cc9d68c841a87a4109420e0bd828bd90400094cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37095 (And.intro (And.intro (And.intro (And.intro r37091 (And.intro (And.intro r37089 (And.intro (And.intro r37087 (And.intro (And.intro (And.intro r37084 (And.intro r37083 (And.intro r37082 (And.intro r37080 r37081)))) r37085) r37086)) r37088)) r37090)) r37092) r37093) r37094)) r37096) r37097) r37098) r37099) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37107 (And.intro r37106 (And.intro (And.intro r37104 (And.intro (And.intro r37102 (And.intro r37100 r37101)) r37103)) r37105))) (And.intro r37115 (And.intro (And.intro r37113 (And.intro r37112 (And.intro r37111 (And.intro r37110 (And.intro r37108 r37109))))) r37114))) r37116) r37117) r37118) r37119) r37120) r37121) r37122) r37123))
end N15.Zonal.PlainTree1
