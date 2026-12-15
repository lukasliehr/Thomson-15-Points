module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join584 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f81c0703e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cdb36766ca1175d94fa7519c3b36cdb5d9689e508a00019a0a1cfa7519d13cecd9422cfa7519b3756cd9d9b61d9d13daec942280008482860003cae5bd29e") :=
  supply% (And.intro r19324 (And.intro (And.intro (And.intro (And.intro r19304 (And.intro r19303 (And.intro (And.intro r19301 (And.intro r19300 (And.intro r19299 (And.intro r19297 r19298)))) r19302))) r19305) (And.intro (And.intro r19309 (And.intro r19308 (And.intro r19306 r19307))) r19310)) (And.intro (And.intro (And.intro r19316 (And.intro r19315 (And.intro r19314 (And.intro (And.intro r19311 r19312) r19313)))) r19317) (And.intro r19323 (And.intro (And.intro r19321 (And.intro r19320 (And.intro r19318 r19319))) r19322)))))
end N15.Zonal.PlainTree1
