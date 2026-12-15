module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join215 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea3282eadd294cbb369f4000019d46f5dd00006b748f3e9d465c9d20bab74a5333e8000033a8debba0000b8e91c0005ddcb7913ceb5648f6a3ac17b6e94a667d000006751b9f4ea3200006ee5bc91e913ceb56dd294cdb369f4000019d46ed22ebbab36ceb567d3a8cdba00000ca536eb575dd00006bb96f227a48f000147748f82f40011bf443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7329 (And.intro r7328 (And.intro (And.intro r7319 (And.intro (And.intro r7315 (And.intro r7316 r7317)) r7318)) (And.intro (And.intro r7326 (And.intro r7325 (And.intro (And.intro r7320 (And.intro r7323 (And.intro r7321 r7322))) r7324))) r7327)))) (And.intro (And.intro r7336 (And.intro r7335 (And.intro (And.intro r7330 r7331) (And.intro r7332 (And.intro r7333 r7334))))) r7337)) r7338) (And.intro (And.intro r7358 (And.intro r7357 (And.intro (And.intro r7355 (And.intro (And.intro (And.intro r7342 (And.intro r7339 (And.intro r7340 r7341))) (And.intro r7346 (And.intro r7345 (And.intro r7343 r7344)))) (And.intro (And.intro r7351 (And.intro r7347 (And.intro r7350 (And.intro r7348 r7349)))) (And.intro r7354 (And.intro r7352 r7353))))) r7356))) r7359))
end N15.Zonal.PlainTree1
