module
public import Certificates.Census.R12.J0_0000
public import Certificates.Census.R12.J0_0001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Graph.Replay.Census
namespace R12
theorem complete : jobs.Upto (Zonal.keys book.chunks) 77711 :=
  Registry.beginning (Registry.join J0_0000 J0_0001)
theorem accepted : RootGoals (Zonal.keys book.chunks) ((Seed.table.drop 28).take 2) :=
  Registry.roots complete (hex% "12f8f00012f8e") (by decide +kernel)
#print axioms accepted
end R12
end N15.Graph.Replay.Census
