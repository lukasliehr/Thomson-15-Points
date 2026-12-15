module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002492
import Certificates.Zonal.PlainTree0.Cases.B002493
import Certificates.Zonal.PlainTree0.Cases.B002494
import Certificates.Zonal.PlainTree0.Cases.B002495
import Certificates.Zonal.PlainTree0.Joins.J002639
import Certificates.Zonal.PlainTree0.Joins.J002641
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2642 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0483e0fafe0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e9f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "22486ace9658eada59893190c22d03e10db61a5030e036c6cb07860d16326eb6b89a64dd20a672440003b61abdca6404586ab4933232a74dd2fb1f0b2aae45462aa24c64308b61a701b086d767d8f85030d216936d89a6e5320a60001810d5dc91503ec355d2f90116926646462a995553aae454000657ad1c390d49957722aeb4400011a597dbd98921ab4b2eb7b20000de4d1e325321845724d8996e532026d24c62a99175bd9e455269a59553a665558f77192990c22e926965d269a9d361aa31556f671eeb2aae4540002f7ad18001dce34ec755d2cc8aab4b2001a4d891caaaa54dd4ba2486ad6f66d2c800037b55fc2aa126e5663ab6ab80001c72af") :=
  supply% (And.intro (And.intro r83309 (And.intro (And.intro r83310 r83311) r83312)) (And.intro r83308 (And.intro (And.intro (And.intro (And.intro r83201 r83202) r83203) r83204) (And.intro r83307 (And.intro r83306 (And.intro r83305 (And.intro (And.intro (And.intro r83298 (And.intro (And.intro (And.intro join2639 (And.intro (And.intro (And.intro r83235 (And.intro r83233 r83234)) r83236) (And.intro join2641 r83295))) r83296) r83297)) r83299) (And.intro (And.intro (And.intro (And.intro r83300 r83301) r83302) r83303) r83304))))))))
end N15.Zonal.PlainTree0
