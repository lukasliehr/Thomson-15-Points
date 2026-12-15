module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2615 : Tape.asks OGrid.model3 33 (hex% "3e0783e8fa7e0803e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83ea6a2e9f83e0f83e0f83e0ac340f82b0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0feff6f83eafabe0203ebfaa80d03e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eef83f6") (hex% "c58db5b44e881d70be10dba71b6f6f5b5c17aeceb236c83dd47d50f690961ed75734b0a55f48bec58db5bb7a5422f0be10dba8eb236c841c3daeae705ed212eb6b4b0a55f59bea87b22f80008d4c6f") :=
  supply% (And.intro (And.intro r84170 (And.intro (And.intro r84168 (And.intro r84167 (And.intro r84166 (And.intro (And.intro r84164 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84158 (And.intro (And.intro r84156 (And.intro (And.intro (And.intro r84152 r84153) r84154) r84155)) r84157)) r84159) r84160) r84161) r84162) r84163)) r84165)))) r84169)) (And.intro r84191 (And.intro r84190 (And.intro r84189 (And.intro (And.intro (And.intro r84186 (And.intro (And.intro r84184 (And.intro (And.intro (And.intro r84181 (And.intro (And.intro (And.intro (And.intro r84177 (And.intro (And.intro r84175 (And.intro r84171 (And.intro r84172 (And.intro r84173 r84174)))) r84176)) r84178) r84179) r84180)) r84182) r84183)) r84185)) r84187) r84188)))))
end N15.Zonal.PlainTree3
