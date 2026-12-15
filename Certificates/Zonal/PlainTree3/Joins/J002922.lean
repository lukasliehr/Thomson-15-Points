module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002565
import Certificates.Zonal.PlainTree3.Cases.B002566
import Certificates.Zonal.PlainTree3.Joins.J002921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2922 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fb3e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f8160f83f6") (hex% "a506453728a4d1513ec34d4a0c8a40000ddaa3724d4a0c8a6e51513eeb4d6a89c9561a60000ebc88d930ed264155490c89791152432250000376a9f0d33926415d490c8940000ded270001b3489e941914d283229b54c0000ab911e1a67255b499055522600016cea9e55d74b65265c2ea921912d283229a50645200006f91180005c754ea4ba921912baa6b94c0000e7693cabae175490c89785b00002aa44fd2d8000c44b27") :=
  supply% (And.intro (And.intro r94102 (And.intro (And.intro r94088 (And.intro r94086 r94087)) (And.intro r94101 (And.intro r94100 (And.intro (And.intro r94092 (And.intro r94091 (And.intro r94089 r94090))) (And.intro r94099 (And.intro (And.intro (And.intro r94095 r94096) (And.intro r94093 r94094)) (And.intro r94097 r94098)))))))) (And.intro r94146 (And.intro r94145 (And.intro r94144 (And.intro r94143 (And.intro (And.intro r94112 (And.intro r94111 (And.intro r94110 (And.intro r94109 (And.intro r94108 (And.intro (And.intro r94103 (And.intro r94104 r94105)) (And.intro r94106 r94107))))))) join2921))))))
end N15.Zonal.PlainTree3
