module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2802 : Tape.asks OGrid.model3 50 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a6961916e8b540c20000e5d4bd2c322d40c30fa5c9352c322dc4d361a5030800048752e0002da4cbd283229000037850e941914b9260000558aff430b069627aca9a981918a065654ce4a8000245ca7") :=
  supply% (And.intro (And.intro r90161 (And.intro r90157 (And.intro (And.intro r90158 r90159) r90160))) (And.intro r90186 (And.intro (And.intro (And.intro (And.intro (And.intro r90164 (And.intro r90162 r90163)) (And.intro (And.intro r90165 r90166) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90167 r90168) r90169) r90170) r90171) (And.intro r90176 (And.intro (And.intro (And.intro r90172 r90173) r90174) r90175))) (And.intro (And.intro (And.intro (And.intro r90177 r90178) r90179) r90180) (And.intro r90181 r90182))))) r90183) r90184) r90185)))
end N15.Zonal.PlainTree3
