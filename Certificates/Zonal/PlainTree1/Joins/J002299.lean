module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2299 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f8220f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e09b3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0803e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299974923391b50d95146d8c369074e2b2bdb37d2e9246505d406d657d452ad20d9bae36bb1872368000a2a53e00056ea21cac2b78382f5d9d4845") :=
  supply% (And.intro (And.intro r70859 (And.intro (And.intro (And.intro r70856 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70840 (And.intro (And.intro r70838 (And.intro r70837 (And.intro (And.intro r70835 (And.intro r70833 r70834)) r70836))) r70839)) r70841) r70842) r70843) (And.intro r70853 (And.intro (And.intro (And.intro (And.intro (And.intro r70848 (And.intro r70847 (And.intro (And.intro r70844 r70845) r70846))) r70849) r70850) r70851) r70852))) (And.intro r70854 r70855))) r70857) r70858)) r70860)
end N15.Zonal.PlainTree1
