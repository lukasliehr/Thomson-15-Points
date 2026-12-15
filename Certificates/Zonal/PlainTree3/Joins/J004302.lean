module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003662
import Certificates.Zonal.PlainTree3.Joins.J004301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4302 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83eda03e0f83eb403e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83eaf83e0f83e0a03f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f826afdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "528322964cbb7a6d513126d13d0ecb85d2936da54ca8b4914b26ea4dc6aa941914b261e1752cab8d575260000cd488e4d318a6c455d6a90574ab6a506452c9871135222ea4dc6998932932a5064536a9a91132a2ea4d0ec989362265265c6a8000516923415c629bad54ab6964d2698000d35ca7") :=
  supply% (And.intro (And.intro r138366 (And.intro r138365 (And.intro r138364 (And.intro r138363 (And.intro r138362 (And.intro r138361 (And.intro (And.intro r138351 (And.intro r138350 (And.intro r138349 (And.intro r138348 (And.intro r138347 (And.intro r138346 (And.intro r138345 (And.intro r138341 (And.intro r138342 (And.intro r138343 r138344)))))))))) (And.intro r138360 (And.intro r138359 (And.intro r138358 (And.intro r138357 (And.intro r138356 (And.intro r138355 (And.intro (And.intro r138352 r138353) r138354)))))))))))))) (And.intro r138395 join4301))
end N15.Zonal.PlainTree3
