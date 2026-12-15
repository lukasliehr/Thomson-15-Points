module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002495
import Certificates.Zonal.PlainTree0.Cases.B002496
import Certificates.Zonal.PlainTree0.Joins.J002642
import Certificates.Zonal.PlainTree0.Joins.J002643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2644 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0483e0fafe0a03f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e9f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "292649095a95360d5c93192990c22e926d3abb69b411632a404d4e9b91718aab4b38f76decf52ee15442ba4d348aa63abd6878d2cb2a644ccab8000c04257b55d2a9b2484ad8f778d0f532b565c2a99575a59215d924256656569640001bcb2b9554c8980008652a7e55d83540018f3127c922486ace9658eada59893190c22d03e10db61a5030e036c6cb07860d16326eb6b89a64dd20a672440003b61abdca6404586ab4933232a74dd2fb1f0b2aae45462aa24c64308b61a701b086d767d8f85030d216936d89a6e5320a60001810d5dc91503ec355d2f90116926646462a995553aae454000657ad1c390d49957722aeb4400011a597dbd98921ab4b2eb7b20000de4d1e325321845724d8996e532026d24c62a99175bd9e455269a59553a665558f77192990c22e926965d269a9d361aa31556f671eeb2aae4540002f7ad18001dce34ec755d2cc8aab4b2001a4d891caaaa54dd4ba2486ad6f66d2c800037b55fc2aa126e5663ab6ab80001c72af215d83540040a4257001089ad7c005f2e5d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r83313 join2642) r83314) r83315) (And.intro (And.intro (And.intro r83360 (And.intro (And.intro r83331 (And.intro r83330 (And.intro (And.intro (And.intro r83326 (And.intro r83327 r83328)) r83329) (And.intro r83325 (And.intro (And.intro r83323 (And.intro r83322 (And.intro r83321 (And.intro r83320 (And.intro (And.intro (And.intro r83316 r83317) r83318) r83319))))) r83324))))) join2643)) r83361) (And.intro (And.intro r83364 (And.intro r83362 r83363)) r83365))) r83366)
end N15.Zonal.PlainTree0
