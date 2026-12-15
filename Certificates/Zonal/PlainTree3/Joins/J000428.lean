module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000480
import Certificates.Zonal.PlainTree3.Cases.B000481
import Certificates.Zonal.PlainTree3.Cases.B000486
import Certificates.Zonal.PlainTree3.Joins.J000426
import Certificates.Zonal.PlainTree3.Joins.J000427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join428 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8f83e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0fa7e0f83e0f83edf8280f83e0f83e0f83e9f83ebf82a0") (hex% "18a1b6a4c6149baa50000018c8af6f2d283229000037729e941914dca6318a0000e7691b265c50db530e9b6f0ed22000090829f1636d6e13e83c3b7a694000006322b317b4b0c8b71636d6ec2aa57d05064235441c58db5b211aa20800039c18662f71d9103ee8db310716152c322d00003784fd89eede90002fd4f1c000dfc9bbb94cc986941914dcaa3192c984000246d23c60db630e99934ed22000090829c001b475a3a50645282a8c64dca6eb4400015f913f4ba654d4c0c8c791375a1654c000123453cab6") :=
  supply% (And.intro r13955 (And.intro (And.intro r13881 (And.intro (And.intro r13879 (And.intro r13877 r13878)) r13880)) (And.intro r13954 (And.intro r13953 (And.intro (And.intro r13887 (And.intro r13886 (And.intro (And.intro r13884 (And.intro r13882 r13883)) r13885))) (And.intro (And.intro (And.intro r13888 (And.intro (And.intro r13889 (And.intro r13890 r13891)) r13892)) (And.intro (And.intro (And.intro (And.intro r13895 (And.intro r13893 r13894)) r13896) r13897) (And.intro (And.intro r13928 join426) r13929))) join427))))))
end N15.Zonal.PlainTree3
