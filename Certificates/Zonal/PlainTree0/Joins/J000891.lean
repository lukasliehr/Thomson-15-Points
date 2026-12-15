module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000921
import Certificates.Zonal.PlainTree0.Cases.B000923
import Certificates.Zonal.PlainTree0.Cases.B000924
import Certificates.Zonal.PlainTree0.Joins.J000888
import Certificates.Zonal.PlainTree0.Joins.J000890
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join891 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4a39974b1d552a996556f676d5522ea39974a89d752ea39974a89d752ea55400011e597dbd9925548b4000695aafc929265d6c45c0000a612b800059b4b749324849b95b5accb59000071095e4d5752e914cc8cb1c84a52ada45149a6e55586aad66a93674b3a29a89d6b5d6455b6aa0d9492eea5c000426915dbd90003c5975e92649095a9173226db5592424dcacc7676d548a6645544f800032c257c72126e56000035094e4d5322a74b3b6a800043522bea5c0005435af8001bccbaf06b8000fe4b2fb4b34932eb5a59a49924256645548bba976b59c3ba0001932ebc1b2b4b20002ce597800102a5574921264909580000cee57a27dad77a97492a8498e4252e55572ab4533a55526d44e800039ee57a555d4ba4956b5d64556f676d500010da4560006e72ebc1b2a49924256835c62aa855513e63b3d4ba9173226db55b4bb4550000becbaf4932484ad0932484ad06cba59000037dcae0001a2dedb22aa15544fa497752e849b95ba9774b6b7b2e965915000065a4560005f72eb8001aed6bf4932484adb6a991341aeea5d48bb5ae800073cbae00029295580038d965f6964002dddaaf00169b855c006af3857") :=
  supply% (And.intro (And.intro (And.intro (And.intro join888 r28270) join890) (And.intro (And.intro (And.intro r28339 (And.intro r28337 r28338)) r28340) (And.intro (And.intro (And.intro r28351 (And.intro (And.intro (And.intro r28345 (And.intro r28344 (And.intro r28343 (And.intro r28341 r28342)))) (And.intro r28349 (And.intro r28348 (And.intro r28346 r28347)))) r28350)) r28352) (And.intro r28360 (And.intro r28359 (And.intro (And.intro r28357 (And.intro (And.intro r28353 (And.intro r28354 r28355)) r28356)) r28358)))))) r28361)
end N15.Zonal.PlainTree0
