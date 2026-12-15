module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2575 : Tape.asks OGrid.model3 33 (hex% "3e0783e8fa7e0783e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac340f82b0a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03eaf83eb383e0fabe0fdb56f83eafbfe0203ebfbe80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eef83f6") (hex% "31636d6f0bed04d484b0f6f5b5c17b4b08436d43dc58db5b6915d9d103a748ba8eb0f6db36508b050641ed212752d4b0badae0bd10db50f40008d506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82862 (And.intro r82861 (And.intro r82860 (And.intro (And.intro (And.intro (And.intro r82856 (And.intro (And.intro r82854 (And.intro (And.intro r82852 (And.intro r82851 (And.intro (And.intro r82848 r82849) r82850))) r82853)) r82855)) r82857) r82858) r82859)))) r82863) r82864) r82865) r82866) (And.intro (And.intro (And.intro r82875 (And.intro (And.intro (And.intro (And.intro r82871 (And.intro r82870 (And.intro r82869 (And.intro r82867 r82868)))) r82872) r82873) r82874)) r82876) r82877))
end N15.Zonal.PlainTree3
