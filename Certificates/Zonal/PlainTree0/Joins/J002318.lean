module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002184
import Certificates.Zonal.PlainTree0.Cases.B002185
import Certificates.Zonal.PlainTree0.Joins.J002317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2318 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0583e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f8140f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "21c86a5c2da91752a6a745c69b9556d2e63b3d4a842ad24cbace9661ca49975a9265d6e96d86a80001c3a5b5275d4b80004b435363b2cabb1d9524cbad4932eb31d5834d26ab0d500005674b7d2dba970000b4e34fb4bb85d10b2a49975a0d361aaa49975b0d575a674b2cabad2cf52ee96dc2d88576d2e000161c69c0008752a7e554000cf442b80038cb7b7b6ba1c86a560ab85b71a6db55696769772aea490e4352e965b4bb95552a6b4b3b6ab85d31d921640002832eb8000d1b7b62154000c45aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r73029 (And.intro (And.intro r73027 (And.intro r73026 (And.intro (And.intro r73024 (And.intro r73023 (And.intro r73022 (And.intro r73021 (And.intro r73019 r73020))))) r73025))) r73028)) r73030) (And.intro r73039 (And.intro r73038 (And.intro (And.intro r73036 (And.intro r73035 (And.intro r73034 (And.intro r73033 (And.intro r73031 r73032))))) r73037)))) r73040) (And.intro r73098 (And.intro (And.intro (And.intro r73082 join2317) (And.intro (And.intro r73083 r73084) r73085)) (And.intro (And.intro r73096 (And.intro (And.intro r73094 (And.intro r73093 (And.intro r73092 (And.intro r73091 (And.intro r73090 (And.intro r73086 (And.intro r73087 (And.intro r73088 r73089)))))))) r73095)) r73097))))
end N15.Zonal.PlainTree0
