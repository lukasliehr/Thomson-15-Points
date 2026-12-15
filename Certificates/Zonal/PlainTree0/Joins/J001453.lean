module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001452
import Certificates.Zonal.PlainTree0.Joins.J001451
import Certificates.Zonal.PlainTree0.Joins.J001452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1453 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8160f83edf8280") (hex% "29252424c9212b5a59000051b95f0aac1ae0000eee15c00052e5d7a4849924256ea554932eb513eea5d24a989368aa755570bb926a932e965ca999170000ced6b76966decba59a4992425674b36f640001be5d7b4b370b80004375aba1654932484add2c94993aaa00008d975f9556b59b7b369672484ad6f640001475aba164000442d55d2aa000693b95f0aa80038970af48e15b24a4948e1580000be5d7000091095c0003c5a5b84948e15a91c2b000017756600015372bd2424dcad4aa9d2cbaaa00008ee15c0003adaaba48494932484adad640001465d7a5540001a372b80009970af4909292649095b2484ac000067ad5d2aa0000cf975c0004c6e57000192e15c0007bdaab0003c9696c00195615700080bc8ac003f131db") :=
  supply% (And.intro (And.intro join1451 (And.intro (And.intro (And.intro (And.intro r45805 (And.intro (And.intro r45776 (And.intro (And.intro (And.intro r45763 r45764) r45765) (And.intro (And.intro (And.intro (And.intro r45772 (And.intro (And.intro r45770 (And.intro r45769 (And.intro r45768 (And.intro r45766 r45767)))) r45771)) r45773) r45774) r45775))) join1452)) r45806) r45807) r45808)) (And.intro (And.intro (And.intro r45814 (And.intro (And.intro (And.intro (And.intro r45809 r45810) r45811) r45812) r45813)) r45815) r45816))
end N15.Zonal.PlainTree0
