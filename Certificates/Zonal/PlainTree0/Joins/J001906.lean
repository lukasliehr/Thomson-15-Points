module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001785
import Certificates.Zonal.PlainTree0.Cases.B001786
import Certificates.Zonal.PlainTree0.Cases.B001787
import Certificates.Zonal.PlainTree0.Joins.J001901
import Certificates.Zonal.PlainTree0.Joins.J001902
import Certificates.Zonal.PlainTree0.Joins.J001903
import Certificates.Zonal.PlainTree0.Joins.J001905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1906 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafeffdbe0f83ebf83eaf83ecf8280f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0503e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "649095a1d54490d5a89d4496c861178de883ea435a2571933139b854eae681d5ca2d2450eaa9d16de5405522a9c936826964ccaa905549a6b64308bcb1b8ded21a107d40f989ce326b855a2561d56922a745728b6f2c8aa724d2c99055202ad04d26999550001657547a76655700030e86af4a8a2486ad4c96c8611690d3ab9964400015189ddca69345a48b6f2c8aa724d4e9b41332aa4054ea8905543aad3b370aa9514aae000325d68d49f31d5a26d86aa2486ad40ea5913ab9b855b796e32dca28755a48a4553926655482aa9d34496c861179636895d04d70aa81f6326e383b795c934b220001630d5ee32dca28921ab000019d2470ea905548aaa74ccaa8000c4baa38921ab000019934f2aba9515325b218457573728b49148aaa74c82aa4d16826724ccaaa9535c2e874d4c96c8611744b49a28754e49a9d36926655570ba45520aaa544000331d51caae0003d7d68d49f202ac354c75689b000553624662a800564c8e3b554c8a80059adbdb8921ab503e964480ab6f2e91e8755728a9d149a6654ce49a95348ae8921ab202e87557289c9553a2654d269a95348ae000140ea8d8eacab6b555124356a544ea8a55948ddb554c75400039f5a3d3b3124356000032629d05761aa5275124356415d12435687540000a3ad1caaeb554000251893dbd9644d44d8001e5722b") :=
  supply% (And.intro (And.intro r60225 (And.intro r60224 (And.intro (And.intro (And.intro r60179 (And.intro r60178 (And.intro (And.intro r60174 (And.intro r60172 r60173)) (And.intro r60177 (And.intro r60175 r60176))))) (And.intro r60222 (And.intro r60221 (And.intro r60220 (And.intro (And.intro r60218 r60219) (And.intro (And.intro (And.intro (And.intro r60186 (And.intro (And.intro r60184 (And.intro r60183 (And.intro r60182 (And.intro r60180 r60181)))) r60185)) r60187) (And.intro r60216 join1901)) r60217)))))) r60223))) (And.intro (And.intro r60387 (And.intro r60386 (And.intro (And.intro r60382 (And.intro (And.intro r60301 (And.intro (And.intro r60299 (And.intro r60298 (And.intro r60297 (And.intro (And.intro r60254 join1902) (And.intro r60296 (And.intro r60295 (And.intro (And.intro r60293 r60294) join1903))))))) r60300)) (And.intro r60381 (And.intro r60380 (And.intro (And.intro r60378 join1905) r60379))))) (And.intro r60383 (And.intro r60384 r60385))))) (And.intro r60390 (And.intro r60388 r60389))))
end N15.Zonal.PlainTree0
