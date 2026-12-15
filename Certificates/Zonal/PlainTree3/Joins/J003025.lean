module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002616
import Certificates.Zonal.PlainTree3.Cases.B002617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3025 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f8120a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f8120f83e0f83ebf8280f83e0f83e0f82a0f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83eaf8280") (hex% "2941914d13aa58645a00006fa95d283229d14c0000aa913c8a6d6aaa4ba941914e8aa655544eb5aaf2a2ea55490c897630b2aab95544eba95000066da4ee566941914dcaad8c20000e6915a0aa525d22a8000ce49a7") :=
  supply% (And.intro (And.intro r97356 (And.intro r97355 (And.intro r97354 (And.intro (And.intro (And.intro r97334 (And.intro r97335 r97336)) r97337) (And.intro (And.intro (And.intro r97344 (And.intro r97343 (And.intro r97342 (And.intro r97341 (And.intro (And.intro r97338 r97339) r97340))))) (And.intro r97352 (And.intro r97351 (And.intro (And.intro r97349 (And.intro r97348 (And.intro r97347 (And.intro r97345 r97346)))) r97350)))) r97353))))) (And.intro r97367 (And.intro (And.intro r97365 (And.intro (And.intro r97359 (And.intro r97357 r97358)) (And.intro (And.intro r97363 r97364) (And.intro r97362 (And.intro r97360 r97361))))) r97366)))
end N15.Zonal.PlainTree3
