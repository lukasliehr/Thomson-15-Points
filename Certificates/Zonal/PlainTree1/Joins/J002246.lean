module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003623
import Certificates.Zonal.PlainTree1.Cases.B003624
import Certificates.Zonal.PlainTree1.Cases.B003625
import Certificates.Zonal.PlainTree1.Cases.B003626
import Certificates.Zonal.PlainTree1.Cases.B003627
import Certificates.Zonal.PlainTree1.Cases.B003628
import Certificates.Zonal.PlainTree1.Joins.J002244
import Certificates.Zonal.PlainTree1.Joins.J002245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2246 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0583e0fb3e0ac2a0f83effafe0fb3e0f82a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294ccabe9083b18588f516dc8db6e94a6763080002ad6976e94a66420dba529987c32afbaeadba5299957c0000aae59c84500014fad2f62e800106e4c682f9d235441b37d0517a8f5ba5299b37d50f7630e0bd417d2b0b5a4ba46e4c56e94a66420b11ea883b187236dba5299a88282f80001ceb4bb37d6e94a66a1ed9be417d72d6422dba5299a87b6e94a66a1e80002ab96f66f905f484500014fad2f62e800142e4c6e91800125c147ea3c000c8b0a1886ee8db8bba4916a3ee545229b0eccc42") :=
  supply% (And.intro r69098 (And.intro (And.intro r69096 (And.intro r69095 (And.intro r69094 (And.intro r69093 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 2 12 16 (by decide) r69017 r69018) (And.intro (And.intro r69091 (And.intro (And.intro r69060 (And.intro (And.intro r69048 join2244) (And.intro r69059 (And.intro r69058 (And.intro (And.intro r69056 (And.intro r69055 (And.intro (And.intro (And.intro (And.intro r69051 (And.intro r69049 r69050)) r69052) r69053) r69054))) r69057))))) (And.intro r69090 (And.intro join2245 r69089)))) r69092)))))) r69097))
end N15.Zonal.PlainTree1
