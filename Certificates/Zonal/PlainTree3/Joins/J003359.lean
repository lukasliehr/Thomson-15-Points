module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002953
import Certificates.Zonal.PlainTree3.Cases.B002954
import Certificates.Zonal.PlainTree3.Joins.J003358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3359 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fabe0a03e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b4864e2c6dadc58db5a00006fb23e2c6dad98dba1974170000489687d6e98136de9c58db5ba0abadd3026dbd200015f161e2c6dadd0558b1b6b71836d8e82ad0c20000e65a1e2c6dad98db8b1b6b7b22d441a57c21b6636d0460000eb2d0f4150000d4d16e0005d3addb026c58db5b2306a2152bec60db638c1b6c40000ddac395954afb430800089ec8fd6e9d60e82a604c0004cf161ede9000676431fa5f0004e43196c99595172266245a49ae516d26724d8b1b6b4862e2c6dad000037d6ef1636d6cc6edbd3d6ea0f0e2c6daddbd3d6e80001ce2c3218c000314c63e82a604dd2f9932f2266245a4999516d2a72557288000fde8a3") :=
  supply% (And.intro (And.intro r108278 (And.intro r108277 (And.intro r108276 (And.intro r108275 (And.intro r108274 (And.intro r108273 (And.intro r108272 (And.intro (And.intro r108270 (And.intro r108269 (And.intro r108268 (And.intro (And.intro r108262 (And.intro (And.intro r108255 (And.intro (And.intro r108252 r108253) r108254)) (And.intro (And.intro r108260 (And.intro (And.intro r108256 (And.intro r108257 r108258)) r108259)) r108261))) (And.intro (And.intro r108263 r108264) (And.intro (And.intro r108265 r108266) r108267)))))) r108271)))))))) (And.intro r108347 (And.intro r108346 (And.intro r108345 (And.intro r108344 join3358)))))
end N15.Zonal.PlainTree3
