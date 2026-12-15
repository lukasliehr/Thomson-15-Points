module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003795
import Certificates.Zonal.PlainTree1.Cases.B003796
import Certificates.Zonal.PlainTree1.Joins.J002394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2395 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83ed803e0f83e0fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abff6f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "4fa7519e86dd745420ba49ec83a716d9959bed693c30a5613b3ac3bb0f860a0a0bea53d91b79515cb5d8b3a90b176c9229f4ea336ccb4e2a841ec82e9275a4f0c6ebaaecea56120beb3750507236cfa7519d693c31a56161ddc8db66f905f414100012772de94f43e19245b1679516a42c5db21040010f4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73843 (And.intro r73842 (And.intro (And.intro r73840 join2394) r73841))) r73844) r73845) (And.intro r73871 (And.intro (And.intro r73869 (And.intro (And.intro (And.intro r73866 (And.intro (And.intro r73864 (And.intro r73863 (And.intro (And.intro (And.intro (And.intro r73859 (And.intro r73858 (And.intro r73857 (And.intro (And.intro r73855 (And.intro r73854 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73848 (And.intro r73846 r73847)) r73849) r73850) r73851) r73852) r73853))) r73856)))) r73860) r73861) r73862))) r73865)) r73867) r73868)) r73870)))
end N15.Zonal.PlainTree1
