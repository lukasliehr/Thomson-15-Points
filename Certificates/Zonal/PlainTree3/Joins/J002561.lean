module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002311
import Certificates.Zonal.PlainTree3.Cases.B002312
import Certificates.Zonal.PlainTree3.Cases.B002313
import Certificates.Zonal.PlainTree3.Joins.J002560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2561 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fa7e0a83e0f83e9fabe9f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0abf20f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a74495441a5850fb6961916d212207d4b0b1d3284587da0001d4437d06da506453d6cb4493b3aa425210696172ba64d366ea0a0d441c74d82f6941914c14100005442ef51d2845a0da21b61f680017998df87b7a9d4abeec83b7a645f3a96b0d34b0c8b69614abe20850fb6836cc6e10dbb7a7b20ba9664cb22fb0f48000dee887265a941914f4bea5064534a0c8a40000df4430000b9265c000566143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82353 r82354) (And.intro r82351 r82352)) (And.intro r82357 (And.intro r82355 r82356))) (And.intro r82419 (And.intro (And.intro (And.intro r82371 (And.intro (And.intro r82369 (And.intro (And.intro (And.intro (And.intro r82365 (And.intro (And.intro (And.intro r82358 (And.intro r82359 (And.intro r82360 (And.intro r82361 r82362)))) r82363) r82364)) r82366) r82367) r82368)) r82370)) r82372) (And.intro (And.intro r82417 (And.intro r82416 (And.intro (And.intro (And.intro r82413 (And.intro r82412 (And.intro join2560 r82411))) r82414) r82415))) r82418))))
end N15.Zonal.PlainTree3
