module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002973
import Certificates.Zonal.PlainTree0.Cases.B002974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3229 : Tape.asks OGrid.model0 39 (hex% "3e0a01c9fabe0fdbe0f83ebfad00f83eaf82a0c03e0f83e0f82a0f83e0f83e8403e8a03e0f83e0f83e9fdbe0f82a0a03edf83e9f82a0f83eaf83e0f83e0c83e0a03e9f83eafa7e0f83e0fd6a0f83e9fabe0fa3eafaa80f82a0f83e0f82a0f83e0fbd00b03e0f83e0983eac2aa0383e0f83e0f83e0f83e0f83e0fa7e9f83eaf83eaf8355") (hex% "2d90c22e49095ad90c22f245a57b44bad90c22e2eedb55b49a95ee1aa0000cdd1bc8210000e3a4776c861168975b2184520840000aba3780007ad12e000709d4ba061c44d924256a475b6bb2484ad6c86117a3752bd00007348ef2484ad48e8000143a9700018da25c00091f2c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r101908 (And.intro r101909 r101910)) (And.intro (And.intro (And.intro r101913 (And.intro r101911 r101912)) r101914) (And.intro r101915 r101916))) (And.intro r101920 (And.intro r101919 (And.intro r101917 r101918)))) (And.intro r101945 (And.intro (And.intro (And.intro (And.intro (And.intro r101923 (And.intro r101921 r101922)) (And.intro r101926 (And.intro r101924 r101925))) (And.intro (And.intro r101939 (And.intro (And.intro r101933 (And.intro (And.intro r101931 (And.intro r101930 (And.intro r101929 (And.intro r101927 r101928)))) r101932)) (And.intro r101938 (And.intro (And.intro (And.intro r101934 r101935) r101936) r101937)))) (And.intro r101940 r101941))) (And.intro r101942 r101943)) r101944)))
end N15.Zonal.PlainTree0
