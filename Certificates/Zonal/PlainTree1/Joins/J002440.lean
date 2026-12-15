module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003824
import Certificates.Zonal.PlainTree1.Cases.B003825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2440 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cb2bed694a10690f20be828366eb234c922b74a532a106dd294ca841000055ad2e420dba5299000036caff234c141a43d247acdd20be00024972df0ec886e") :=
  supply% (And.intro r75344 (And.intro (And.intro (And.intro r75331 (And.intro r75330 (And.intro r75329 (And.intro r75328 (And.intro (And.intro (And.intro (And.intro r75317 r75318) (And.intro (And.intro (And.intro (And.intro r75319 r75320) r75321) (And.intro (And.intro r75322 r75323) r75324)) r75325)) r75326) r75327))))) (And.intro r75342 (And.intro (And.intro r75340 (And.intro (And.intro r75338 (And.intro r75337 (And.intro (And.intro r75335 (And.intro r75334 (And.intro r75332 r75333))) r75336))) r75339)) r75341))) r75343))
end N15.Zonal.PlainTree1
