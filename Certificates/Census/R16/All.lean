module
public import Certificates.Census.R16.J0_0000
public import Certificates.Census.R16.J0_0001
public import Certificates.Census.R16.J0_0002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R16
theorem complete : jobs.Upto (Zonal.keys book.chunks) 107769 :=
  Registry.beginning (Registry.join J0_0000 (Registry.join J0_0001 J0_0002))
theorem accepted : RootGoals (Zonal.keys book.chunks) ((Seed.table.drop 33).take 1) :=
  Registry.roots complete (hex% "1a4f9") (by decide +kernel)
#print axioms accepted
end R16
end N15.Graph.Replay.Census
