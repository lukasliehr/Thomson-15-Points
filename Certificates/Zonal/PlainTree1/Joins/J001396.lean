module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001884
import Certificates.Zonal.PlainTree1.Cases.B001885
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1396 : Tape.asks OGrid.model1 26 (hex% "3e0782cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eefb660f83e0f83e0f8240ac3e0a82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0703f0f83e9303e0fafe0d5b56f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") (hex% "9f4ea336ccae66ba457674ea79422c841e53d2b0b236dc4d8283c30a1eecfa7519b66566e9d9d3a45c8daa115d4f729eb89b0506420cac2e18d0f7400076dcbb") :=
  supply% (And.intro (And.intro (And.intro r44303 (And.intro r44302 (And.intro (And.intro (And.intro (And.intro r44298 (And.intro r44297 (And.intro (And.intro (And.intro (And.intro r44293 (And.intro r44292 (And.intro r44291 (And.intro r44289 r44290)))) r44294) r44295) r44296))) r44299) r44300) r44301))) r44304) (And.intro (And.intro r44319 (And.intro (And.intro (And.intro (And.intro r44315 (And.intro r44314 (And.intro (And.intro (And.intro r44311 (And.intro r44310 (And.intro (And.intro (And.intro r44307 (And.intro r44305 r44306)) r44308) r44309))) r44312) r44313))) r44316) r44317) r44318)) r44320))
end N15.Zonal.PlainTree1
