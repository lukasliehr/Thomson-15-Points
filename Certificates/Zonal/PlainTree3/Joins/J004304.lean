module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003662
import Certificates.Zonal.PlainTree3.Cases.B003663
import Certificates.Zonal.PlainTree3.Joins.J004302
import Certificates.Zonal.PlainTree3.Joins.J004303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4304 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a0120f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5243225a506453269b11510a6da55c69b1d318a663b32ad9c9774b6a5064536a98c536d2ae34dc2ea1d94ab6964cc7664d32936d245d2d8853392e0001f9729fad520ae9254c987a9300022dd6bf4b0c8b7a5b6b5d9255d4980002bd22775ab4aaa453528322964cbb7a6d513126d13d0ecb85d2936da54ca8b4914b26ea4dc6aa941914b261e1752cab8d575260000cd488e4d318a6c455d6a90574ab6a506452c9871135222ea4dc6998932932a5064536a9a91132a2ea4d0ec989362265265c6a8000516923415c629bad54ab6964d2698000d35ca7e96c429a495392e9154eb475aee3a6a55400109b913dbd9") :=
  supply% (And.intro (And.intro (And.intro r138404 (And.intro r138403 (And.intro (And.intro (And.intro r138400 (And.intro r138399 (And.intro r138398 (And.intro r138397 (And.intro r138396 join4302))))) r138401) r138402))) (And.intro r138450 (And.intro r138449 (And.intro (And.intro (And.intro r138410 (And.intro r138409 (And.intro (And.intro r138407 (And.intro r138405 r138406)) r138408))) (And.intro (And.intro r138445 (And.intro (And.intro r138443 (And.intro r138442 (And.intro r138441 join4303))) r138444)) (And.intro r138446 r138447))) r138448)))) r138451)
end N15.Zonal.PlainTree3
