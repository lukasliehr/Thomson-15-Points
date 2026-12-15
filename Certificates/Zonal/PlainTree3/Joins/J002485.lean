module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002261
import Certificates.Zonal.PlainTree3.Cases.B002263
import Certificates.Zonal.PlainTree3.Joins.J002484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2485 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabe0a83e0f83e9fa3eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ebfa3e0fafe0783f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9baac0fa7e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "18b1b6b7a22e2c6dad63936af7415744598db510949d62c6dad6275510a5652936d05400019885f800110c587a197a5d6c26c58db5bd4f7a22e286da9000037250ea214c6e10da42fb1636d6c942b5838b1b6b6d6080002aea7fd1171636d6caca91856cead60e2c6dade88a40ea56362c6dadd055b4ea1f4e2c6dad000036a12f236c141639345b6420f0edc58db5ba0a80001548c3958dd114000a8dac300037ec4ef1636d6e286da90000376b0c0002e753f00057d31bf432d442527421b485f0003c7c587d2e80025968b7c2858b1b6b7160d442627384fb432ec26d175d2f800049f643") :=
  supply% (And.intro (And.intro r80026 (And.intro r80025 (And.intro r80024 (And.intro (And.intro r80022 (And.intro (And.intro r80017 (And.intro (And.intro r80018 r80019) r80020)) r80021)) r80023)))) (And.intro r80106 (And.intro (And.intro r80083 join2484) (And.intro r80105 (And.intro r80104 (And.intro (And.intro (And.intro (And.intro r80090 (And.intro r80089 (And.intro r80088 (And.intro r80087 (And.intro r80084 (And.intro r80085 r80086)))))) (And.intro r80099 (And.intro r80098 (And.intro (And.intro (And.intro r80095 (And.intro (And.intro (And.intro r80091 r80092) r80093) r80094)) r80096) r80097)))) (And.intro (And.intro r80100 r80101) r80102)) r80103))))))
end N15.Zonal.PlainTree3
