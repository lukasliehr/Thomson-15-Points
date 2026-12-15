module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004502
import Certificates.Zonal.PlainTree3.Cases.B004503
import Certificates.Zonal.PlainTree3.Joins.J005183
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5184 : Tape.asks OGrid.model3 52 (hex% "3e0a03e8fa7e0a83e0f83eafabe0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa6e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83e9fabe0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "c58db5ac9a71636d680001beb6f22fb6f4d9bab8c38b1b6b6e30d06e10db22fbada800066c17f31b71636d6e2c6dad927cc9a6e30800048a0dfd6d40004c4997a87b87a6c34a06187d2ea5b1a36dae306db1000036ea5ec3480006be8874a0c8a5930c8bea68646b4b0c8b40000db137917c0001aea1fede9d47d265ac32e1e987d2819705ed2c322dc3d281940001cba97a58645b87a5032ba95000091d10c00107e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166708 r166709) r166710) r166711) r166712) (And.intro (And.intro (And.intro (And.intro r166713 r166714) r166715) r166716) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166728 (And.intro r166727 (And.intro (And.intro (And.intro r166721 (And.intro (And.intro r166717 r166718) (And.intro r166719 r166720))) (And.intro r166722 (And.intro (And.intro r166723 r166724) r166725))) r166726))) r166729) r166730) r166731) r166732) r166733))) (And.intro (And.intro (And.intro (And.intro r166734 r166735) (And.intro r166736 r166737)) r166738) (And.intro r166769 (And.intro (And.intro join5183 r166767) r166768))))
end N15.Zonal.PlainTree3
