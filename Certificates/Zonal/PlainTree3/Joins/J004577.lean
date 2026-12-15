module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003814
import Certificates.Zonal.PlainTree3.Cases.B003815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4577 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83eda03e0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "840e71a94000006322bc74d6a998957526840e71a9cf5aa6ea4d4a0000031915b126000111a48fad54b2a934d728505771aa75b32aea95531d9525dad64853392e") :=
  supply% (And.intro r147532 (And.intro r147531 (And.intro (And.intro r147529 (And.intro (And.intro r147527 (And.intro r147526 (And.intro (And.intro r147524 (And.intro r147523 (And.intro (And.intro r147521 (And.intro r147520 (And.intro r147519 (And.intro (And.intro r147511 (And.intro r147510 (And.intro r147509 (And.intro r147505 (And.intro r147506 (And.intro r147507 r147508)))))) (And.intro r147518 (And.intro r147517 (And.intro r147516 (And.intro r147512 (And.intro r147513 (And.intro r147514 r147515)))))))))) r147522))) r147525))) r147528)) r147530)))
end N15.Zonal.PlainTree3
