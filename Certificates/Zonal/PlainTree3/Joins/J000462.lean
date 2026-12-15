module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000499
import Certificates.Zonal.PlainTree3.Cases.B000500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join462 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fabe0fd7e0f83e9fa7eaf83e0f83e0f83e0f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83eaf82a0fa3e0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "a5064534a0c8a40000dbac7dbd342e8c62a0a6a6064637299055000039a4476a8a59170b2a58645ac4f60d55aa2a4452c8905318c5a175c2b80005175a3a6064634b0c8b40000df5a3e164c50685d18cd414d48980005b6d23") :=
  supply% (And.intro (And.intro r15087 (And.intro r15086 (And.intro (And.intro r15084 (And.intro (And.intro r15082 (And.intro (And.intro r15078 r15079) (And.intro r15080 r15081))) r15083)) r15085))) (And.intro (And.intro r15098 (And.intro r15097 (And.intro (And.intro r15095 (And.intro r15094 (And.intro r15093 (And.intro r15092 (And.intro r15091 (And.intro (And.intro r15088 r15089) r15090)))))) r15096))) (And.intro r15113 (And.intro r15112 (And.intro r15111 (And.intro (And.intro r15102 (And.intro r15099 (And.intro r15100 r15101))) (And.intro r15110 (And.intro (And.intro r15108 (And.intro (And.intro (And.intro r15103 r15104) (And.intro r15105 r15106)) r15107)) r15109))))))))
end N15.Zonal.PlainTree3
