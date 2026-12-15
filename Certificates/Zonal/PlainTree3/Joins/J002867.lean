module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002539
import Certificates.Zonal.PlainTree3.Cases.B002540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2867 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabeea03e0f83e9fa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83e8fa7eaf83e0f83e0fa7e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03e9f83ebfa3e0fb3e0a83f6f83e9fb7e0723ebfaa80f83e0f83e0f8280f83e0f820ba83e0fa7e0f83e9c02a0fa3e0fa7e0f83eef83f6f83e0fabe0f822af83e9f83f6") (hex% "62c6dadb055a8eb1636d6e8b9a5064534b0c8b40000df53fd17b60ab160000066daf00015821bc0007e5043c58db5ba2e4000155443a506453d4fa636d442c58000019b6bec155283229a50645221b400015753fd17360ab160000066daf000177410c000b510bf") :=
  supply% (And.intro (And.intro (And.intro r92423 (And.intro r92422 (And.intro (And.intro (And.intro (And.intro r92418 r92419) r92420) (And.intro r92416 r92417)) r92421))) (And.intro r92430 (And.intro r92429 (And.intro r92428 (And.intro (And.intro r92424 (And.intro r92425 r92426)) r92427))))) (And.intro (And.intro (And.intro r92431 r92432) r92433) (And.intro (And.intro (And.intro r92440 (And.intro r92439 (And.intro (And.intro (And.intro r92436 r92437) (And.intro r92434 r92435)) r92438))) (And.intro (And.intro r92441 r92442) r92443)) (And.intro r92447 (And.intro r92446 (And.intro r92444 r92445))))))
end N15.Zonal.PlainTree3
