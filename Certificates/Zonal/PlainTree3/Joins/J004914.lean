module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004059
import Certificates.Zonal.PlainTree3.Cases.B004060
import Certificates.Zonal.PlainTree3.Cases.B004061
import Certificates.Zonal.PlainTree3.Cases.B004062
import Certificates.Zonal.PlainTree3.Cases.B004063
import Certificates.Zonal.PlainTree3.Cases.B004064
import Certificates.Zonal.PlainTree3.Joins.J004913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4914 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a7195546d937aeb16c1572226244c99741968a6a16d4e8b0d318c5a44ce4aad50b2a6c74d44ea961916e8e19373708989161a2d84463074173026d145c88ad4f3265a74542d99555226a274e4ab1d5000147964f269b85d5caa314d22aba5b622e527482ab8d74abaeb4dad67493492a2155b4aa9573aae") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 1 2 11 (by decide) r158255 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf82a0") 5 10 11 (by decide) r158254 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf82a0") 2 9 10 (by decide) r158253 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf82a0") 1 4 10 (by decide) r158251 r158252)))) (And.intro r158317 (And.intro r158316 (And.intro r158315 (And.intro r158314 (And.intro r158313 (And.intro (And.intro r158311 (And.intro r158310 (And.intro r158309 (And.intro r158308 (And.intro r158307 (And.intro r158306 (And.intro r158305 (And.intro r158304 (And.intro r158303 (And.intro r158302 (And.intro r158301 (And.intro r158300 join4913)))))))))))) r158312)))))))
end N15.Zonal.PlainTree3
