module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001793
import Certificates.Zonal.PlainTree1.Cases.B001794
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1285 : Tape.asks OGrid.model1 37 (hex% "3e0783edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83efb3be0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83eea83e0f83e0f83e0a03f1f83e8fbfe0fb3f0fdbf6f83effb3e0723e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "23d394cbb36c8e28156cdd20baea3d5105d6aa845a0db8d478d361d99083228b05ecfa7519508b5105d6ad06d9083228b8d36351c3b382f400058c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r40745 (And.intro r40744 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40737 r40738) r40739) r40740) r40741) r40742) r40743))) r40746) r40747) r40748) (And.intro (And.intro r40765 (And.intro (And.intro (And.intro r40762 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40756 (And.intro r40755 (And.intro r40754 (And.intro (And.intro (And.intro r40751 (And.intro r40749 r40750)) r40752) r40753)))) r40757) r40758) r40759) r40760) r40761)) r40763) r40764)) r40766))
end N15.Zonal.PlainTree1
