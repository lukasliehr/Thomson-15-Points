module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003545
import Certificates.Zonal.PlainTree3.Cases.B003546
import Certificates.Zonal.PlainTree3.Joins.J004194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4195 : Tape.asks OGrid.model3 58 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e0f83e0503e0f8280f83e0f83e0faa80f83e0f83e0a83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "2941914c83dc35c630694191480001bea7fd65988b746d10858f861f4cae99332829a55732aa964cc995c93722ab54d22aa495528322965cb87a76f6f595622d4a0c8a6961916eded000055d65ee5361e965cac45a961916dca6eb2d87a5972b11695d20001d7161800142e8de210a1f4c999414cc99659332aa724d2abad53722a915524a800148baa7") :=
  supply% (And.intro (And.intro r135059 (And.intro r135058 (And.intro r135057 (And.intro r135056 (And.intro r135055 (And.intro r135054 (And.intro r135053 (And.intro r135052 (And.intro join4194 r135051))))))))) (And.intro r135084 (And.intro r135083 (And.intro r135082 (And.intro r135081 (And.intro r135080 (And.intro (And.intro r135078 (And.intro r135077 (And.intro r135076 (And.intro r135075 (And.intro (And.intro (And.intro (And.intro (And.intro r135070 (And.intro (And.intro r135068 (And.intro r135067 (And.intro (And.intro r135065 r135066) (And.intro (And.intro r135063 (And.intro (And.intro r135060 r135061) r135062)) r135064)))) r135069)) r135071) r135072) r135073) r135074))))) r135079)))))))
end N15.Zonal.PlainTree3
