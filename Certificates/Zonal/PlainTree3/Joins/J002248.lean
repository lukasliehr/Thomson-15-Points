module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001978
import Certificates.Zonal.PlainTree3.Cases.B001979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2248 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83e9403e0fb3e0a83f6f83e0f83e0403eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "14a0c8a79113926a506453c2bb9113926000091a27f6135283229724db09b451000048eb46c99696191680001b6247a49b8d518a69564ca9949b5aa64155490c89595520aa526da4980002bcb27") :=
  supply% (And.intro (And.intro r72327 (And.intro r72326 (And.intro r72322 (And.intro r72323 (And.intro r72324 r72325))))) (And.intro r72353 (And.intro r72352 (And.intro r72351 (And.intro r72350 (And.intro r72349 (And.intro r72348 (And.intro r72347 (And.intro r72346 (And.intro (And.intro r72328 r72329) (And.intro (And.intro (And.intro r72330 (And.intro r72331 (And.intro r72332 (And.intro r72333 r72334)))) (And.intro r72344 (And.intro (And.intro r72335 (And.intro r72336 (And.intro r72337 (And.intro r72338 r72339)))) (And.intro r72343 (And.intro r72342 (And.intro r72340 r72341)))))) r72345)))))))))))
end N15.Zonal.PlainTree3
