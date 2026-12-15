module
public import Certificates.Census.R04.J0_0000
public import Certificates.Census.R04.J0_0001
public import Certificates.Census.R04.J0_0002
public import Certificates.Census.R04.J0_0003
public import Certificates.Census.R04.J0_0004
public import Certificates.Census.R04.J0_0005
public import Certificates.Census.R04.J0_0006
public import Certificates.Census.R04.J0_0007
public import Certificates.Census.R04.J0_0008
public import Certificates.Census.R04.J0_0009
public import Certificates.Census.R04.J0_0010
public import Certificates.Census.R04.J0_0011
public import Certificates.Census.R04.J0_0012
public import Certificates.Census.R04.J0_0013
public import Certificates.Census.R04.J0_0014
public import Certificates.Census.R04.J0_0015
public import Certificates.Census.R04.J0_0016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R04
theorem complete : jobs.Upto (Zonal.keys book.chunks) 1261904 :=
  Atlas.beginning (Atlas.join (Atlas.join (Atlas.join (Atlas.join J0_0000 J0_0001) (Atlas.join J0_0002 J0_0003)) (Atlas.join (Atlas.join J0_0004 J0_0005) (Atlas.join J0_0006 J0_0007))) (Atlas.join (Atlas.join (Atlas.join J0_0008 J0_0009) (Atlas.join J0_0010 J0_0011)) (Atlas.join (Atlas.join J0_0012 J0_0013) (Atlas.join J0_0014 (Atlas.join J0_0015 J0_0016)))))
theorem accepted : RootGoals (Zonal.keys book.chunks) ((Seed.table.drop 4).take 1) :=
  Atlas.roots complete (hex% "134150") (by decide +kernel)
#print axioms accepted
end R04
end N15.Graph.Replay.Census
