module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003343
import Certificates.Zonal.PlainTree0.Cases.B003344
import Certificates.Zonal.PlainTree0.Cases.B003345
import Certificates.Zonal.PlainTree0.Joins.J003626
import Certificates.Zonal.PlainTree0.Joins.J003627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3628 : Tape.asks OGrid.model0 52 (hex% "3e0a0120fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82a0f83e0f83eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e0fa7e0403eafaa80f8280f8280f8280f83e0f8120a83e0f83e0a03e0f82a0403e0f83e0f83e0f83e0f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbad4932eb524cbad8f86c34d2be87cba18400032b117d04d310a9265d6c7c385b7634d24cbad85b69265d6c5da0000a7a37ec6900010f4afe9265d6b0d385b695f419e0000ad310e9265d6707ba2e6c34d24cbac00006b0b7ec6da49975b176c19ee8dce0f6c34d24cbad61a400014e16fd8da00030e95fcc4200031cc45e1f2b26900068541be9265d6c7bb8e8a1f4dce5d0c3b6ab4136032a49975b176e865b0d3b1a69265d6c5dba197634800047a57f4932eb3b3ea499759da163a2e8dc00011e95fd24cbadb6a800014e16fd8da0003d188bc1a287d20007ee837b2699884000b45d4b800722eb2e81759552022859b9680000d6d23a47ae49a5932855") :=
  supply% (And.intro (And.intro r113951 (And.intro r113950 (And.intro (And.intro (And.intro r113947 r113948) (And.intro r113946 (And.intro r113945 (And.intro (And.intro (And.intro (And.intro r113890 (And.intro join3626 r113889)) (And.intro (And.intro (And.intro join3627 r113929) r113930) (And.intro r113941 (And.intro r113940 (And.intro (And.intro (And.intro (And.intro r113931 (And.intro (And.intro (And.intro r113932 r113933) r113934) r113935)) r113936) r113937) (And.intro r113938 r113939)))))) (And.intro r113942 r113943)) r113944)))) r113949))) r113952)
end N15.Zonal.PlainTree0
