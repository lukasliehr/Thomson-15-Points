module
public import Certificates.Census.R01.J0_0000
public import Certificates.Census.R01.J0_0001
public import Certificates.Census.R01.J0_0002
public import Certificates.Census.R01.J0_0003
public import Certificates.Census.R01.J0_0004
public import Certificates.Census.R01.J0_0005
public import Certificates.Census.R01.J0_0006
public import Certificates.Census.R01.J0_0007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R01
theorem complete : jobs.Upto (Zonal.keys book.chunks) 624474 :=
  Atlas.beginning (Atlas.join (Atlas.join (Atlas.join J0_0000 J0_0001) (Atlas.join J0_0002 J0_0003)) (Atlas.join (Atlas.join J0_0004 J0_0005) (Atlas.join J0_0006 J0_0007)))
theorem accepted : RootGoals (Zonal.keys book.chunks) ((Seed.table.drop 0).take 1) :=
  Atlas.roots complete (hex% "9875a") (by decide +kernel)
#print axioms accepted
end R01
end N15.Graph.Replay.Census
