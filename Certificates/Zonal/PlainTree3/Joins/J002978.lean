module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002586
import Certificates.Zonal.PlainTree3.Cases.B002587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2978 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e9f83f6") (hex% "5243225b85482a9d6cb92aa48644aca9a91120aee96d728ae1572aea506453b49a91372ae415c00015ed53e8a675b2e4a80009772279574a4ba921912f2e1b54da29a921912d222b945a29b96ed243225d14c0000aad53a0aa725dd2e80006a72279574a4b8000b03aaf") :=
  supply% (And.intro (And.intro r95897 (And.intro r95896 (And.intro (And.intro r95890 (And.intro r95889 (And.intro r95888 (And.intro (And.intro r95885 (And.intro r95886 r95887)) (And.intro (And.intro r95883 (And.intro r95879 (And.intro r95880 (And.intro r95881 r95882)))) r95884))))) (And.intro r95895 (And.intro r95894 (And.intro (And.intro r95891 r95892) r95893)))))) (And.intro r95923 (And.intro r95922 (And.intro (And.intro r95915 (And.intro (And.intro r95913 (And.intro (And.intro r95903 (And.intro r95902 (And.intro r95901 (And.intro r95898 (And.intro r95899 r95900))))) (And.intro r95912 (And.intro r95911 (And.intro r95910 (And.intro r95909 (And.intro r95908 (And.intro r95907 (And.intro r95906 (And.intro r95904 r95905)))))))))) r95914)) (And.intro r95921 (And.intro (And.intro r95919 (And.intro r95918 (And.intro r95916 r95917))) r95920))))))
end N15.Zonal.PlainTree3
