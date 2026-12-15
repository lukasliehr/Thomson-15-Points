module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1087 : Tape.asks OGrid.model3 25 (hex% "3e0a0100fabeffd7e0f83e9fabeaf83ebf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9faaa0f83e8a83e0f83e0f83e0a83eaf83ebf9fe0fbbeefdaa0f83e8fb7e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fafe0f83e9c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a5d5ed283229000037c90e941914d2c322d757a0000aa9e1d283229a5064534b0c8b711543a60000734f0f03680008998874a0c8a69e0d283229a7840000aa62180007aea860005ab9218001fbe8df265b6156c69") :=
  supply% (And.intro (And.intro r35241 (And.intro r35240 (And.intro (And.intro (And.intro (And.intro (And.intro r35215 (And.intro r35216 r35217)) (And.intro (And.intro r35218 r35219) r35220)) (And.intro (And.intro (And.intro (And.intro r35224 (And.intro r35223 (And.intro r35221 r35222))) (And.intro r35225 r35226)) r35227) (And.intro r35228 r35229))) (And.intro (And.intro (And.intro r35230 r35231) r35232) (And.intro r35233 r35234))) (And.intro (And.intro r35235 r35236) (And.intro (And.intro r35237 r35238) r35239))))) r35242)
end N15.Zonal.PlainTree3
