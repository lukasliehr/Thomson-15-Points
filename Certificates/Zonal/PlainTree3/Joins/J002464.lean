module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2464 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabeea83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83ebf83e0f83e0a83f6f8120fb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914f22664cbd689c933122a26da49ae53302a40c3c6a90535283229605544c9055000048a446caab6932936e1654a0c8a5030b265724cc09a899725d6245488b4935ca64155c6a99556d2a5275c2b800085e8a7") :=
  supply% (And.intro (And.intro r79312 (And.intro r79311 (And.intro r79310 (And.intro r79309 (And.intro r79308 (And.intro r79307 (And.intro r79306 (And.intro r79305 (And.intro r79304 (And.intro r79303 (And.intro (And.intro r79301 (And.intro r79300 (And.intro r79295 (And.intro (And.intro (And.intro r79296 r79297) r79298) r79299)))) r79302))))))))))) (And.intro r79335 (And.intro r79334 (And.intro r79333 (And.intro r79332 (And.intro (And.intro r79317 (And.intro r79316 (And.intro r79313 (And.intro r79314 r79315)))) (And.intro r79331 (And.intro r79330 (And.intro (And.intro r79328 (And.intro r79327 (And.intro r79326 (And.intro r79325 (And.intro r79324 (And.intro r79323 (And.intro r79322 (And.intro (And.intro r79320 (And.intro r79318 r79319)) r79321)))))))) r79329)))))))))
end N15.Zonal.PlainTree3
