module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002103
import Certificates.Zonal.PlainTree0.Cases.B002104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2161 : Tape.asks OGrid.model0 43 (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83e9f83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e9727e0fabe0a03f6f83eafa7e0fa7ecfae80f8280f8280f82a0f83e0f8125a83e0f83e0a03eafabe0f9fe0f83e0f83e0f8280f83e0fabe8f83eaf83eaf83f5") (hex% "2126e568283cb170f2886d83458c9949f503edbd38505030d869c4cb09372b71ba828309372b00001ae58621b60d1503edbd38c9b0a0e26540c361a40007fe897") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68193 (And.intro (And.intro r68191 (And.intro r68190 (And.intro (And.intro (And.intro r68187 r68188) (And.intro (And.intro r68183 (And.intro r68184 r68185)) r68186)) r68189))) r68192)) r68194) r68195) r68196) r68197) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68207 (And.intro r68206 (And.intro r68205 (And.intro r68204 (And.intro (And.intro (And.intro (And.intro (And.intro r68198 r68199) r68200) r68201) r68202) r68203))))) r68208) r68209) r68210) r68211) r68212))
end N15.Zonal.PlainTree0
