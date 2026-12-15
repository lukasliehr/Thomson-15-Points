module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001740
import Certificates.Zonal.PlainTree3.Cases.B001741
import Certificates.Zonal.PlainTree3.Joins.J001994
import Certificates.Zonal.PlainTree3.Joins.J001995
import Certificates.Zonal.PlainTree3.Joins.J001996
import Certificates.Zonal.PlainTree3.Joins.J001997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1998 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21039c6840e719953000029314fd2dbad372a69154e4b949b10a69255d4a98ecc20738c80aa1039c600003462af95729329254c76400052daab956d88bb5acdbd9e4b34a0000031915a0ae75b3081ce3420738dd2db8d375a6c74c00015ae51c20738c00006a4d3cb26840e71a4d35ca2e9652c9b11563a60000e8629e495392ae554a4da45531d9214d2aead536b59415d4a0000031915dbd9a58645a00006fa95bad900056bc8ae921912b1d9840e71b9532936214cc76655b20b2b7b36aaa1039c6000035d4ae94000006322b840e718c5372aee96ca4d885348aa725482cadeac92a956d6aaa94000006322bea5400043f913bad9000491ad6c0014c5227840e71a9d1622ae96d8e9bad3420738dc6a800014c9a7964dc936e5152800000c64574a0c8a40000d98a7a506453d2ea94191498a6934c0000e6e51e3a6000131488dc97492a63b3490c8958ecc20738d24a9c9563a663b34a0000031915800088314e000363913f2aa526d2ada941914f2aa725cc766921912e3a67254a4c98ec98a60000cdc89c0006a5aa7ea5482bb5acc8a6b7b242a80025f3aaf") :=
  supply% (And.intro (And.intro r64275 (And.intro (And.intro r64273 (And.intro (And.intro r64271 (And.intro r64270 (And.intro (And.intro (And.intro r64224 (And.intro (And.intro r64222 (And.intro r64221 (And.intro r64220 (And.intro r64218 r64219)))) r64223)) (And.intro (And.intro r64228 (And.intro r64227 (And.intro r64225 r64226))) r64229)) (And.intro r64269 (And.intro r64268 (And.intro r64267 join1994)))))) r64272)) r64274)) (And.intro (And.intro (And.intro join1995 r64305) (And.intro (And.intro r64306 r64307) r64308)) (And.intro (And.intro (And.intro (And.intro r64341 r64342) (And.intro (And.intro r64339 (And.intro r64338 (And.intro join1996 r64337))) r64340)) r64343) (And.intro (And.intro r64374 (And.intro r64373 (And.intro join1997 r64372))) r64375))))
end N15.Zonal.PlainTree3
