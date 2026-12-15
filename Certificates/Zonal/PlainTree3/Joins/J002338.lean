module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002023
import Certificates.Zonal.PlainTree3.Cases.B002024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2338 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83eafdbe0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "a5064538b1b6b5059513aea5549000003191380007a74b6a4cb4ecd24322574b5d4b80001cbab3b7b3490c895d595136c50db5282cb5aced2ea48644a82ca921912a0b2000055b4af160000066daf000159a76d4995136b7b38a1b6a6dec80002a756600065dd2dd343235000037d4ac0011bd22b") :=
  supply% (And.intro (And.intro (And.intro r75359 r75360) (And.intro (And.intro (And.intro (And.intro r75337 r75338) r75339) (And.intro (And.intro r75353 (And.intro r75352 (And.intro (And.intro r75346 (And.intro (And.intro r75342 (And.intro r75340 r75341)) (And.intro r75345 (And.intro r75343 r75344)))) (And.intro r75351 (And.intro (And.intro r75349 (And.intro r75347 r75348)) r75350))))) r75354)) (And.intro r75358 (And.intro r75357 (And.intro r75355 r75356))))) (And.intro (And.intro (And.intro r75364 (And.intro r75361 (And.intro r75362 r75363))) (And.intro (And.intro r75373 (And.intro (And.intro r75370 (And.intro r75369 (And.intro r75368 (And.intro r75367 (And.intro r75365 r75366))))) (And.intro r75371 r75372))) r75374)) r75375))
end N15.Zonal.PlainTree3
