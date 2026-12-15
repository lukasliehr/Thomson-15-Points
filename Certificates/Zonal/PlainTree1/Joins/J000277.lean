module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000261
import Certificates.Zonal.PlainTree1.Cases.B000262
import Certificates.Zonal.PlainTree1.Cases.B000263
import Certificates.Zonal.PlainTree1.Cases.B000264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join277 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "11e9ca67238b936767c82dad9b4071b96566e98e2a841d38b6f175a2b15da53d227b92d3ad5748ba8eba8f613dc17b6e94a658aeeb45d46da716d22dbc5d76cecd98e2dcb6913ce917a8f2841c27d82f8000858843") :=
  supply% (And.intro (And.intro r9388 (And.intro r9387 (And.intro (And.intro r9385 (And.intro (And.intro r9383 (And.intro r9382 (And.intro (And.intro r9380 (And.intro r9379 (And.intro (And.intro (And.intro (And.intro r9375 (And.intro (And.intro (And.intro r9371 r9372) r9373) r9374)) r9376) r9377) r9378))) r9381))) r9384)) r9386))) (And.intro (And.intro (And.intro r9411 (And.intro r9410 (And.intro (And.intro (And.intro r9407 (And.intro r9406 (And.intro r9405 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9398 (And.intro r9397 (And.intro (And.intro r9395 (And.intro r9394 (And.intro r9393 (And.intro r9392 (And.intro (And.intro r9389 r9390) r9391))))) r9396))) r9399) r9400) r9401) r9402) r9403) r9404)))) r9408) r9409))) r9412) r9413))
end N15.Zonal.PlainTree1
