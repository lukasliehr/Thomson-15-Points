module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003844
import Certificates.Zonal.PlainTree3.Cases.B003845
import Certificates.Zonal.PlainTree3.Cases.B003846
import Certificates.Zonal.PlainTree3.Joins.J004623
import Certificates.Zonal.PlainTree3.Joins.J004624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4625 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0fb3e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dadd6b36f671192936c50db538b1b6b75ac80002ab7b7696649531d9000130e96f1836d8e959c4640000e4857c855c58db5aa4db1436d4dbd9526c0000e7ad5f1aee96dcaaad2cc92a956d891b69549b5bd9956dd2dad2cc92a0000ea62ae597623263b242bb0d76b5990aa00079f497e2c6dad314d709a49531d9d6b36966e5749ddc50db53ad671636d680001b925727776955a59000131d6bf1636d6e232415c63575acf5aec58db5bb4cb1236d280001bd25f8a1b6a71436d4e286da9000036eaeea1f5aa20000f4630f6f2e89e6244ca9a911622e414cc996e5341aada55d2db911392ae355d49a9d33aa2a55522ab1436d4e286da9a43dc8880001cd3a3654482998915ca6e3558a1b6a69d120a6e354000121d51b92a914db7876957526a555d2e8000ce692b9575c2ea4956286da9e44d4aab6f0caba915588ab1636d6b92e000055a4ae0d762c6dad956ce4a80001cc92be16c00050bad580053ed6b600173ed2dc9ddc50db53c2e995171aa754d869a9d174b6da5522ab1236d2ed2a91540000e7ad5cabad24bd49ad2ceb59a55524aa4ee80017931572ca98eca93a00106d6f6f9553a5921552154004f4e9db") :=
  supply% (And.intro (And.intro (And.intro r149024 (And.intro (And.intro r149022 (And.intro (And.intro r149003 (And.intro (And.intro r149001 join4623) r149002)) (And.intro (And.intro (And.intro r149010 (And.intro (And.intro (And.intro r149007 r149008) (And.intro (And.intro r149004 r149005) r149006)) r149009)) r149011) (And.intro (And.intro r149020 (And.intro (And.intro (And.intro (And.intro r149016 (And.intro r149015 (And.intro r149014 (And.intro r149012 r149013)))) r149017) r149018) r149019)) r149021)))) r149023)) r149025) (And.intro join4624 (And.intro (And.intro (And.intro r149068 (And.intro (And.intro r149069 r149070) r149071)) (And.intro (And.intro (And.intro r149060 (And.intro (And.intro (And.intro (And.intro r149054 r149055) r149056) (And.intro r149057 r149058)) r149059)) r149061) (And.intro r149067 (And.intro r149066 (And.intro (And.intro (And.intro r149062 r149063) r149064) r149065))))) r149072)))
end N15.Zonal.PlainTree3
