module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000570
import Certificates.Zonal.PlainTree3.Cases.B000571
import Certificates.Zonal.PlainTree3.Joins.J000555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join556 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e9f83e0f83e0a82a0f83e0f83e0fabe9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "31436d4f46d758384fb1613269c58db5ac9a5d60c3a20000912c8ed515ca6e455d68691362c6dadb53d2c7ae5575c5a44dc8ab1436d4dcaa963d489b915000057eb460003c9051e8a6e174e4ba1011039c6e455080881ce3722a526c000113ad1c3a6a44dc2d9c970000dbda4f44cba5d6926a175080881ce35136e174e4aa85b6d250000e2629dd6af1aa") :=
  supply% (And.intro r18026 (And.intro (And.intro (And.intro (And.intro r17974 (And.intro r17973 (And.intro r17972 (And.intro r17971 (And.intro r17970 r17969))))) r17975) (And.intro r18024 (And.intro r18023 (And.intro r18022 (And.intro r18021 (And.intro (And.intro r17986 (And.intro r17985 (And.intro r17984 (And.intro r17983 (And.intro (And.intro r17979 (And.intro r17978 (And.intro r17977 r17976))) (And.intro r17982 (And.intro r17981 r17980))))))) (And.intro r18020 (And.intro r18019 (And.intro r18018 join555))))))))) r18025))
end N15.Zonal.PlainTree3
