module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003746
import Certificates.Zonal.PlainTree3.Cases.B003747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4469 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2941914c20738dc2d9c97492aa50000018c8ac0003ceb5b840e71905710a6840e7180000d49a79254e4a9015420738ce4a949b492a415ceb569550000743157ad7655b52800000c6457c2c8000cf5227") :=
  supply% (And.intro (And.intro r143877 (And.intro r143876 (And.intro r143875 (And.intro (And.intro (And.intro r143864 (And.intro (And.intro r143862 (And.intro r143861 (And.intro r143860 (And.intro r143859 (And.intro r143858 r143857))))) r143863)) (And.intro r143873 (And.intro r143872 (And.intro r143871 (And.intro (And.intro r143866 r143865) (And.intro r143870 (And.intro r143869 (And.intro r143868 r143867)))))))) r143874)))) (And.intro (And.intro r143883 (And.intro r143882 (And.intro r143881 (And.intro r143880 (And.intro r143879 r143878))))) (And.intro r143884 r143885)))
end N15.Zonal.PlainTree3
