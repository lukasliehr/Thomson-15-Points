module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001433
import Certificates.Zonal.PlainTree0.Cases.B001434
import Certificates.Zonal.PlainTree0.Joins.J001422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1423 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad70bb2484ad4a99cd718ae725cc5672484ac0000678d3dc2e64c3d2da89b0000dfeb4f924256c9212b74ba315d924256b85c0000a38d3800085eb4e000311895f52ac922486ac00006612be49095995931512155d694c555a59e34dd4a98ece49095ae1552a6e554cacbad2f52e3155c6998ec8000a06257924490d5b4ecd226934b6a980002ac257e96dc2db95564909599553aa2dbcb6a9b41370b6d14d70ab9550000a0e34f924256a26d42da91372aae165924256a44d924256d245a0980001be8a77255d2e995770b691bbcaa80006ff1a7b8540005e189390aec9212b50b6c9212b70b2a16c0000dd89390ae000129d69fa9531d9a54d924256eb4bcaab45349aa7365d4bb8d3513ad3ab869a85952a6a455d2d98ec8000fa315769640029deb5f000d8ec97c0039b5bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1422 r44772) (And.intro (And.intro (And.intro r44782 (And.intro r44781 (And.intro r44780 (And.intro (And.intro r44778 (And.intro r44777 (And.intro r44773 (And.intro r44774 (And.intro r44775 r44776))))) r44779)))) r44783) (And.intro (And.intro r44793 (And.intro r44792 (And.intro (And.intro r44790 (And.intro (And.intro r44788 (And.intro (And.intro r44784 (And.intro r44785 r44786)) r44787)) r44789)) r44791))) r44794))) (And.intro (And.intro r44795 r44796) r44797)) (And.intro r44823 (And.intro (And.intro (And.intro (And.intro r44798 (And.intro r44799 r44800)) (And.intro r44804 (And.intro r44803 (And.intro r44801 r44802)))) (And.intro r44805 r44806)) (And.intro (And.intro r44819 (And.intro r44818 (And.intro (And.intro r44816 (And.intro (And.intro r44814 r44815) (And.intro (And.intro r44812 (And.intro r44811 (And.intro r44810 (And.intro r44809 (And.intro r44807 r44808))))) r44813))) r44817))) (And.intro r44822 (And.intro r44820 r44821))))))
end N15.Zonal.PlainTree0
