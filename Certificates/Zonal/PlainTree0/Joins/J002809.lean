module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002588
import Certificates.Zonal.PlainTree0.Cases.B002589
import Certificates.Zonal.PlainTree0.Joins.J002807
import Certificates.Zonal.PlainTree0.Joins.J002808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2809 : Tape.asks OGrid.model0 34 (hex% "3e0f81e9fafeffdbe0f83f1fabe9f83eaf8280c2be9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea483e0fafe0fd6a0f83eafabe092beafaa80f8280f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "29265d6988586bae30d215a49975a9265d6a174e7a78dce8260000ad851f176d216b8c34932eb62ed000053c90e9265d6a49975a9265d6988d4932eb00001ae47ecaebaa1524cbac000069d49e1e50001ad051e1f2800125e376e7a69265d6a49975b413000029e376e7a6e32800087c28f2afa9265d60000358bbe9265d6000035485c00158746f937bc2f9d9f7655c35d4932eb6822ea858bb78dcd865a49975b8dce2edc35dd9640002b746f87cb26f5d9f5c65a4997580000d5217e17d4932eb62ede3734932eb62ed000053d1be4def0beb8cb0fa5d9f61aeecab4932eb00001aa42e0004c39218002c2d12f00d800395506f") :=
  supply% (And.intro (And.intro r88806 (And.intro join2807 (And.intro r88805 (And.intro (And.intro r88803 (And.intro r88802 (And.intro (And.intro join2808 (And.intro (And.intro (And.intro r88787 r88788) r88789) (And.intro (And.intro r88799 (And.intro (And.intro (And.intro r88795 (And.intro (And.intro (And.intro r88790 (And.intro r88791 r88792)) r88793) r88794)) (And.intro r88796 r88797)) r88798)) r88800))) r88801))) r88804)))) (And.intro (And.intro (And.intro r88807 (And.intro r88808 (And.intro r88809 r88810))) r88811) r88812))
end N15.Zonal.PlainTree0
