module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004623
import Certificates.Zonal.PlainTree3.Cases.B004624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5317 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "31436d4e269c60db62c9b7134bb3ee355d6d5030800075c17eead71436d4e2c6dad000036eadd93480006be8878a1b6a713280002a107f8b1b6b71636d6e286da9000036eadc0002e75b787d2ecfb1436d4e286da9000036eade1f480006be8868187134e286da900003620fc000d5c99b") :=
  supply% (And.intro (And.intro (And.intro r171203 r171204) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171205 r171206) (And.intro r171207 r171208)) r171209) (And.intro r171217 (And.intro (And.intro (And.intro (And.intro r171210 r171211) (And.intro r171212 r171213)) (And.intro r171214 r171215)) r171216))) r171218) r171219)) (And.intro (And.intro (And.intro r171237 r171238) r171239) (And.intro (And.intro (And.intro (And.intro r171220 r171221) (And.intro r171222 r171223)) r171224) (And.intro (And.intro (And.intro (And.intro (And.intro r171230 (And.intro r171229 (And.intro (And.intro (And.intro r171225 r171226) r171227) r171228))) r171231) r171232) (And.intro (And.intro r171233 r171234) r171235)) r171236))))
end N15.Zonal.PlainTree3
