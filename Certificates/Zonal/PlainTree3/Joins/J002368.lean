module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2368 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f8120fb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914b92687d3c899932d1366244c09bad16926a17dc9778d56d26a4456a9ae535283229d24c8185813513a6245488ad536d26b94dc6b800058e8a7") :=
  supply% (And.intro (And.intro r76335 (And.intro r76334 (And.intro r76333 (And.intro r76332 (And.intro r76331 (And.intro r76330 (And.intro r76329 (And.intro r76328 (And.intro (And.intro r76326 (And.intro r76324 r76325)) r76327))))))))) (And.intro r76353 (And.intro r76352 (And.intro r76351 (And.intro r76350 (And.intro r76349 (And.intro (And.intro r76347 (And.intro r76346 (And.intro r76345 (And.intro r76344 (And.intro r76343 (And.intro r76342 (And.intro (And.intro r76340 (And.intro (And.intro r76336 (And.intro r76337 r76338)) r76339)) r76341))))))) r76348)))))))
end N15.Zonal.PlainTree3
