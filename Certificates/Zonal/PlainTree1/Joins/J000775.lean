module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000819
import Certificates.Zonal.PlainTree1.Cases.B000820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join775 : Tape.asks OGrid.model1 41 (hex% "3e0a82eff83efa83e0f83e0fbbe9f83ecf83e0f83e8f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0a83e0a03f5a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb3efa82a0f83eefb3e0683e0f82a0f83e0f83e0f8280f83e0f82ada83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "13e9d466cdd3b3a508bc31a61f4ac6b78b267b94f4141748b2478c71616dd145d906420886da544c5668217442d47d8b0a4535441") :=
  supply% (And.intro (And.intro r25262 (And.intro r25261 (And.intro r25260 (And.intro r25259 (And.intro r25258 (And.intro (And.intro r25256 (And.intro (And.intro (And.intro (And.intro r25252 (And.intro (And.intro r25250 (And.intro r25249 (And.intro (And.intro (And.intro r25246 (And.intro r25245 (And.intro (And.intro r25243 (And.intro r25242 (And.intro r25241 (And.intro (And.intro r25239 (And.intro r25238 (And.intro r25236 r25237))) r25240)))) r25244))) r25247) r25248))) r25251)) r25253) r25254) r25255)) r25257)))))) r25263)
end N15.Zonal.PlainTree1
