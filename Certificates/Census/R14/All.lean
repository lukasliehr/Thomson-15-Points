module
public import Certificates.Census.R14.J0_0000
public import Certificates.Census.R14.J0_0001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R14
theorem complete : jobs.Upto (Zonal.keys book.chunks) 67208 :=
  Registry.beginning (Registry.join J0_0000 J0_0001)
theorem accepted : RootGoals (Zonal.keys book.chunks) ((Seed.table.drop 31).take 1) :=
  Registry.roots complete (hex% "10688") (by decide +kernel)
#print axioms accepted
end R14
end N15.Graph.Replay.Census
