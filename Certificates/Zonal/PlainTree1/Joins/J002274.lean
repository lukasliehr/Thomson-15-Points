module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003667
import Certificates.Zonal.PlainTree1.Cases.B003668
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2274 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0703eef83e0583e0fb3e0782b0f83effafe0fb3e0fa5e0f83e0f83e0f82a0f83e0f80e0ac7e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4ba49199585c30995d646d507ba8fb62ef51eb60a52ba2568a55cb1974000019246f86132be957da8fb234ec5dea3c00038f8dbeb49b37c21b905f4145") :=
  supply% (And.intro (And.intro r69990 (And.intro r69989 (And.intro r69988 (And.intro (And.intro (And.intro r69976 (And.intro (And.intro (And.intro r69973 (And.intro r69972 (And.intro r69971 (And.intro r69970 (And.intro r69964 (And.intro (And.intro r69968 (And.intro (And.intro r69965 r69966) r69967)) r69969)))))) r69974) r69975)) (And.intro r69986 (And.intro (And.intro r69984 (And.intro (And.intro (And.intro r69981 (And.intro r69980 (And.intro r69979 (And.intro r69977 r69978)))) r69982) r69983)) r69985))) r69987)))) r69991)
end N15.Zonal.PlainTree1
