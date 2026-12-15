module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002866
import Certificates.Zonal.PlainTree3.Cases.B002867
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3246 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea72300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e8fb2a08a7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebfbff6") (hex% "18b1b6b695f3139c58db5b85b7b2352be9184c4e40003375b7e97d31b71636d6b139c58db5b8b1b6b40000dcc6fc58db5b31b80001510c362720002efadb80010b9286c9a4436e2c6dad627331b4436c961e97c430b1636d6f4ba98da21b589c90c10000cd250c00080d043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104802 (And.intro r104803 r104804)) r104805) r104806) r104807) r104808) (And.intro r104816 (And.intro r104815 (And.intro (And.intro (And.intro (And.intro (And.intro r104809 r104810) r104811) r104812) r104813) r104814)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104817 (And.intro r104818 r104819)) (And.intro (And.intro r104820 r104821) (And.intro r104822 r104823))) r104824) (And.intro (And.intro r104825 r104826) r104827)) (And.intro (And.intro r104839 (And.intro (And.intro (And.intro r104833 (And.intro r104832 (And.intro r104828 (And.intro (And.intro r104829 r104830) r104831)))) r104834) (And.intro (And.intro r104837 (And.intro r104835 r104836)) r104838))) r104840)) r104841) r104842))
end N15.Zonal.PlainTree3
