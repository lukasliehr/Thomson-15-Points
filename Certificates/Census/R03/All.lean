module
public import Certificates.Census.R03.J0_0000
public import Certificates.Census.R03.J0_0001
public import Certificates.Census.R03.J0_0002
public import Certificates.Census.R03.J0_0003
public import Certificates.Census.R03.J0_0004
public import Certificates.Census.R03.J0_0005
public import Certificates.Census.R03.J0_0006
public import Certificates.Census.R03.J0_0007
public import Certificates.Census.R03.J0_0008
public import Certificates.Census.R03.J0_0009
public import Certificates.Census.R03.J0_0010
public import Certificates.Census.R03.J0_0011
public import Certificates.Census.R03.J0_0012
public import Certificates.Census.R03.J0_0013
public import Certificates.Census.R03.J0_0014
public import Certificates.Census.R03.J0_0015
public import Certificates.Census.R03.J0_0016
public import Certificates.Census.R03.J0_0017
public import Certificates.Census.R03.J0_0018
public import Certificates.Census.R03.J0_0019
public import Certificates.Census.R03.J0_0020
public import Certificates.Census.R03.J0_0021
public import Certificates.Census.R03.J0_0022
public import Certificates.Census.R03.J0_0023
public import Certificates.Census.R03.J0_0024
public import Certificates.Census.R03.J0_0025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R03
theorem complete : jobs.Upto (Zonal.keys book.chunks) 1968061 :=
  Atlas.beginning (Atlas.join (Atlas.join (Atlas.join (Atlas.join J0_0000 (Atlas.join J0_0001 J0_0002)) (Atlas.join J0_0003 (Atlas.join J0_0004 J0_0005))) (Atlas.join (Atlas.join J0_0006 (Atlas.join J0_0007 J0_0008)) (Atlas.join (Atlas.join J0_0009 J0_0010) (Atlas.join J0_0011 J0_0012)))) (Atlas.join (Atlas.join (Atlas.join J0_0013 (Atlas.join J0_0014 J0_0015)) (Atlas.join J0_0016 (Atlas.join J0_0017 J0_0018))) (Atlas.join (Atlas.join J0_0019 (Atlas.join J0_0020 J0_0021)) (Atlas.join (Atlas.join J0_0022 J0_0023) (Atlas.join J0_0024 J0_0025)))))
theorem accepted : RootGoals (Zonal.keys book.chunks) ((Seed.table.drop 3).take 1) :=
  Atlas.roots complete (hex% "1e07bd") (by decide +kernel)
#print axioms accepted
end R03
end N15.Graph.Replay.Census
