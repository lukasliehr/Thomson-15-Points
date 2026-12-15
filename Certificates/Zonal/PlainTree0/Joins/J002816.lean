module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002594
import Certificates.Zonal.PlainTree0.Cases.B002595
import Certificates.Zonal.PlainTree0.Joins.J002815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2816 : Tape.asks OGrid.model0 29 (hex% "3e0a01e9fafeffdbe0f83f1fabe9f83eaf8280fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafefd56a0f83eafabe072beafaa80f8280f83e0f82a0f83edf80e0a83e0fa7e0983e9c2fe059fe0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "32484accaea0a2ba9260db924256828aea4b91f32bae372000192623c969834545a5cf4cabec9212b649095a0a2800028e3772afb2484ad924256828b2af80001bf1bb0000ed311f0a3306d8344e7a4000a762efc35dd1b785f6d26d04d924256da54c1b72484adb4ab8dc800037988f924256988db4980001be2ef92d2e5970d76826dbcae7a7a36d169957dc2f8000c3e897") :=
  supply% (And.intro (And.intro r89039 (And.intro r89038 (And.intro (And.intro (And.intro (And.intro (And.intro r89033 (And.intro r89032 (And.intro (And.intro (And.intro (And.intro r89026 (And.intro r89027 (And.intro r89028 r89029))) (And.intro (And.intro (And.intro r89018 (And.intro r89019 r89020)) r89021) (And.intro (And.intro r89024 (And.intro r89022 r89023)) r89025))) r89030) r89031))) r89034) r89035) r89036) r89037))) (And.intro r89078 (And.intro r89077 (And.intro r89076 (And.intro (And.intro r89074 join2815) r89075)))))
end N15.Zonal.PlainTree0
