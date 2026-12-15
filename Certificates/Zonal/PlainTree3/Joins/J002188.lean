module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001932
import Certificates.Zonal.PlainTree3.Cases.B001933
import Certificates.Zonal.PlainTree3.Cases.B001934
import Certificates.Zonal.PlainTree3.Cases.B001936
import Certificates.Zonal.PlainTree3.Joins.J002186
import Certificates.Zonal.PlainTree3.Joins.J002187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2188 : Tape.asks OGrid.model3 53 (hex% "3e0a83e8fabe0fdbe0f83e9fabe0f83eaf83e0f83eaf83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "a50645331b5421753e834d22fb05ee1edec8341b5d4b6de987d3485989ce26960d282984214996e3554a0c8a61f4b069c4d3d9071d341aaeb6a82998a0f1aad0c34a0c8a7136c3e9c74dd907adab141414da1878d53069000163265c000cbe2bfa5064530fa60d348bec3dbc0fb15f506da58645b41b40001560bfa506453069b0f6d06dc4d382f4000335217dbdae596941914c3ed000054ea5d89e884260d34a0c8a6941914e0bdec83b7b5d4b000057a42e210b134b069627b0fa5cb28000f2932e829b8d5000331c286e499953528322987d341b6c32a065a42cc4f76f6ea3ec17aea5bb20b9651084829b0a0e26960d32659934b926e354ca88000b2e8a3") :=
  supply% (And.intro (And.intro r70444 (And.intro r70443 (And.intro r70442 (And.intro (And.intro r70440 (And.intro (And.intro (And.intro (And.intro r70436 (And.intro r70435 (And.intro (And.intro (And.intro r70432 (And.intro (And.intro r70430 (And.intro (And.intro (And.intro r70427 (And.intro (And.intro (And.intro (And.intro (And.intro r70421 r70422) r70423) r70424) r70425) r70426)) r70428) r70429)) r70431)) r70433) r70434))) r70437) r70438) r70439)) r70441)))) (And.intro r70536 (And.intro r70535 (And.intro (And.intro r70487 (And.intro r70486 join2186)) join2187))))
end N15.Zonal.PlainTree3
