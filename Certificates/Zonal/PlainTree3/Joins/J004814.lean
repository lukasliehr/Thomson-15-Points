module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4814 : Tape.asks OGrid.model3 41 (hex% "3e0fdbe9fafeea03e0f83ebfa3ebf83edf83e0f83eaf83e9f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83eafa3e0fbbeea03f6f83e9fbbe0fa3eafae80f83e0f83e0f8280f83e0f82cca83e0fabe0f83e9c02a0fa7e0f83e0f83edf82a0f83e0fabe0f83e9f83e9f83f6") (hex% "5283229a58645a8099421766d10db41060a0d235217da4e6a36e1a6c582eb24c5ed283229a8dbc8e7160bac9317a00019b0a1dae1dbd200065e9e1e89e") :=
  supply% (And.intro r155241 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r155214 r155215) r155216) r155217) r155218) r155219) r155220) (And.intro (And.intro (And.intro (And.intro r155233 (And.intro (And.intro (And.intro r155230 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r155224 (And.intro r155221 (And.intro r155222 r155223))) r155225) r155226) r155227) r155228) r155229)) r155231) r155232)) r155234) r155235) r155236)) r155237) r155238) (And.intro r155239 r155240)))
end N15.Zonal.PlainTree3
