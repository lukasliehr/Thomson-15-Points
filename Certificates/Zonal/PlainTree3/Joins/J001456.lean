module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001254
import Certificates.Zonal.PlainTree3.Cases.B001255
import Certificates.Zonal.PlainTree3.Cases.B001256
import Certificates.Zonal.PlainTree3.Cases.B001260
import Certificates.Zonal.PlainTree3.Joins.J001454
import Certificates.Zonal.PlainTree3.Joins.J001455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1456 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0fb3e0fabe9faaa0f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "31636d6da59b795276649cd3bd752ca0f645f41ddc18385b7a36ec699884c45bacb0842c4d38b0b6f4b269834d2c9ad516d22c50db52ca8ba36ec69622d8a1b6a6c34e2bee8dbb1a7060b1160000eb310c42162c6dadd8d2c4580001cf59764d38f960d36de5964d6a9b6910001c9d147729b1636d68842c58db5b6f1b1615caa108400015d88bb269c50db5385b5936ec69b78d8b0b1636d6b269b4aa0000e4421b1160001a9d65ed5153c59645275769141a6c50db532c9b6915aa2000091a29f6f280028741478b1b6b588b62be752dd1b70f4d86964d383059517596d8d2c1a66216de9c7cb069ad536d26414d729a0eee8a1964d6964000c1d227") :=
  supply% (And.intro (And.intro (And.intro r46938 (And.intro (And.intro (And.intro r46935 (And.intro r46934 (And.intro r46933 (And.intro r46932 (And.intro r46931 (And.intro (And.intro (And.intro r46928 (And.intro (And.intro (And.intro r46925 (And.intro r46924 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46918 (And.intro r46914 (And.intro r46915 (And.intro r46916 r46917)))) r46919) r46920) r46921) r46922) r46923))) r46926) r46927)) r46929) r46930)))))) r46936) r46937)) r46939) (And.intro (And.intro (And.intro (And.intro r46944 (And.intro r46943 (And.intro r46940 (And.intro r46941 r46942)))) join1454) r46973) (And.intro r47027 join1455)))
end N15.Zonal.PlainTree3
