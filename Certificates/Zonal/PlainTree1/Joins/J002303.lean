module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003703
import Certificates.Zonal.PlainTree1.Cases.B003704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2303 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf9fedfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cec5d908b50f505f3a46507bd1b6cdf60bdb74a5332106cdf5ba5299507b21040001cba4740a34946dd294ca04da49ce918000245443d8ba0004ce0a3ea3e") :=
  supply% (And.intro r71010 (And.intro (And.intro (And.intro (And.intro r70987 (And.intro r70986 (And.intro (And.intro r70983 r70984) r70985))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70988 r70989) r70990) r70991) (And.intro r70995 (And.intro (And.intro r70992 r70993) r70994))) r70996) r70997)) r70998) (And.intro (And.intro r71008 (And.intro (And.intro (And.intro r71005 (And.intro r71004 (And.intro (And.intro (And.intro (And.intro r70999 r71000) r71001) r71002) r71003))) r71006) r71007)) r71009)))
end N15.Zonal.PlainTree1
