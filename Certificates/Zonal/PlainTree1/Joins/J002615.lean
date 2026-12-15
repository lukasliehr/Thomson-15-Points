module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003919
import Certificates.Zonal.PlainTree1.Cases.B003920
import Certificates.Zonal.PlainTree1.Joins.J002613
import Certificates.Zonal.PlainTree1.Joins.J002614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2615 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299ec830f86cdf3b3ab74a533a8ea8b6bb3ab37c00015f5a5c91e507b05067d3a8cc8419f4ea3200006f44bba49d47dc30bb20b2beb740000194a6ecdf516d9f4ea33a2567d3a8cc8419f4ea330f840001568970000f4e92d95f70c2a2dba8eadd000006529bec8366f8000ab6b4b923cece941ec14100057d72dd05f5ba52999082ece941ec91eb3756e94a66420bb3a507b66e8823491e0000ebad2edd294cf641d4756e94a67b2080002a7496ecea48f4841b37d6e94a6648f3b3ab37da8eb86148410000ebad2d41e80016fb96f050505f0002b4c2876e94a66cdd5cb5908282f941ee1d9b74a533a8eacdd4841507b8764000336143c69b05040008f886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r81082 (And.intro r81081 (And.intro r81079 r81080))) r81083) r81084) r81085) (And.intro (And.intro (And.intro r81091 (And.intro (And.intro (And.intro r81088 (And.intro r81086 r81087)) r81089) r81090)) r81092) r81093)) r81094) r81095) (And.intro (And.intro r81132 (And.intro join2613 r81131)) (And.intro r81181 (And.intro (And.intro (And.intro (And.intro r81163 (And.intro r81162 join2614)) r81164) r81165) (And.intro (And.intro (And.intro r81178 (And.intro (And.intro r81171 (And.intro r81170 (And.intro (And.intro r81168 (And.intro r81166 r81167)) r81169))) (And.intro r81177 (And.intro r81176 (And.intro (And.intro (And.intro r81172 r81173) r81174) r81175))))) r81179) r81180)))))
end N15.Zonal.PlainTree1
