module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005328
import Certificates.Zonal.PlainTree1.Joins.J003431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3432 : Tape.asks OGrid.model1 33 (hex% "3e0a02eff83efac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83efa83eefbbe0f83e0f83e0f83e0fdbe0a82b0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03f0f83e8a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "9f4ea33247acdd70c6748b21171a6d43de07d8306561506d10db3e9d46648f59bac69b8307426d43d908a21b6563506d0001638bbe7d3a8cf0c6b37572d8823491ec183211541ecac6d1bb8d367d3a8ca0be5083247882170c69f4ea332479420cfa75195083247b863000048ec8600029dd23e0c1d09b2116563634d0002fd50fe836886d60a38bb4001504143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join3431 r105037) r105038) r105039) r105040) (And.intro (And.intro (And.intro r105051 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105044 (And.intro r105043 (And.intro r105041 r105042))) r105045) r105046) r105047) r105048) r105049) r105050)) r105052) (And.intro (And.intro (And.intro r105064 (And.intro (And.intro r105062 (And.intro (And.intro (And.intro (And.intro (And.intro r105057 (And.intro r105056 (And.intro r105055 (And.intro r105053 r105054)))) r105058) r105059) r105060) r105061)) r105063)) r105065) r105066)))
end N15.Zonal.PlainTree1
