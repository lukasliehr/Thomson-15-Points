module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000392
import Certificates.Zonal.PlainTree1.Cases.B000393
import Certificates.Zonal.PlainTree1.Cases.B000394
import Certificates.Zonal.PlainTree1.Joins.J000392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join393 : Tape.asks OGrid.model1 39 (hex% "3e0a83eff83e0a83e0f83e0fbbe9f83e0f83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0fb7e0fb7e0fdab0f83effb7e0b3be0f82a0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82a0") (hex% "9f4ea333e9d465422ea429f4ea333e9d4640000dba47923ca1140003d61430001b341bea1ec845c17b8b0a86176429f4ea32e915420c8459f4ea32e916422a841000091850f1a8e0bda87ba8fb16147a7299b96d91b6d9b3b3a748b2b2b4e2d9ba923c82eb1a8cfa00000cea36a106422ea3ac17b8506a1e80014cec87430a8368002918287228a95161d975b2210ba2170b2") :=
  supply% (And.intro r12972 (And.intro r12971 (And.intro r12970 (And.intro (And.intro (And.intro r12967 (And.intro r12966 (And.intro (And.intro (And.intro r12946 join392) r12947) (And.intro r12965 (And.intro r12964 (And.intro r12963 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12952 (And.intro (And.intro r12948 r12949) (And.intro r12950 r12951))) r12953) (And.intro r12957 (And.intro (And.intro r12954 r12955) r12956))) (And.intro r12958 r12959)) r12960) r12961) r12962))))))) r12968) r12969))))
end N15.Zonal.PlainTree1
