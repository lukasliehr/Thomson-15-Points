module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003841
import Certificates.Zonal.PlainTree1.Cases.B003842
import Certificates.Zonal.PlainTree1.Cases.B003843
import Certificates.Zonal.PlainTree1.Joins.J002495
import Certificates.Zonal.PlainTree1.Joins.J002497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2498 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3e0783f6f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a532c9074e2f64193a2e9178635ba5299ec83a7164e6dba52996483d906dd294cf641000055273c00044ba47e18c00041b5a5a84190836e94a674e2b93aec8b2746e58dba5299ec8b6e94a674e2f645000073274c00044ba47b74a5336e94a640000ddcb3ec8ba7164e8dba5299ec8b6e94a67b22e9c5000073274c00044ba47000271ad2dd9d70c65083210400157f447417d247a90f751e828b91b6cdd315910dcc766636a942c5db6e94a6744b69c5ec8b2737a235ba5299ec836e94a67b2080002a939f6e94a67b22dba5299d38bd9140001cc9cf000113d11dd9d000138d697c31a0a2a94250836e94a65920f641b74a533a25bb20800039939ea1054a15ba5299ec836e94a674e2f645000073273d420a94200014fd11edd294cf641b74a533a716d997641000091273edd294ce9c5939b6e94a66d996896b74a533a716d99000039939e000263b218000f7e88ea1054a10001d3d697c31a0a280039a748e82facdd4841ea3d487b236c91ec5da21bb0eab1d962b331b400341d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77208 (And.intro (And.intro r77206 (And.intro (And.intro r77204 (And.intro r77203 (And.intro (And.intro r77201 (And.intro r77200 join2495)) r77202))) r77205)) r77207)) r77209) r77210) r77211) r77212) (And.intro (And.intro r77279 (And.intro (And.intro (And.intro r77276 (And.intro (And.intro r77274 (And.intro (And.intro (And.intro r77271 (And.intro r77270 (And.intro r77269 (And.intro r77268 join2497)))) r77272) r77273)) r77275)) r77277) r77278)) r77280))
end N15.Zonal.PlainTree1
