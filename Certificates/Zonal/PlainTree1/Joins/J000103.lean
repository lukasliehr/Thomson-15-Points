module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000095
import Certificates.Zonal.PlainTree1.Cases.B000096
import Certificates.Zonal.PlainTree1.Cases.B000097
import Certificates.Zonal.PlainTree1.Cases.B000098
import Certificates.Zonal.PlainTree1.Cases.B000099
import Certificates.Zonal.PlainTree1.Cases.B000100
import Certificates.Zonal.PlainTree1.Cases.B000101
import Certificates.Zonal.PlainTree1.Joins.J000097
import Certificates.Zonal.PlainTree1.Joins.J000098
import Certificates.Zonal.PlainTree1.Joins.J000099
import Certificates.Zonal.PlainTree1.Joins.J000102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join103 : Tape.asks OGrid.model1 40 (hex% "3e0a83edf83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fb7e0a82b0f83edfb7e0683e0f82a0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83eff82a0f83e0fa7e0f83eff83e0f82a0") (hex% "47a729962b366e98e2db32a4a2ecd9d22a0bad76dd47ae5b491ec17b228b81f2845828b4a79d6cf641c27d3e9d46694f60bd87b322794233ad9d0a3050a3d394cb1c54174e916e5b6bb662bb248a44f529eea3ca10705ee851a4aaeb660a280010bec873e9d465422ba4587b3227b05ee851a5450519d6cc7a7299b665453b236b1c5d38bd2f905d5cb2b374c575d22a845913d248ba8f5255828dc10a95160bd75b200055bb2180021ec27e001022a21ea3a1085a3767d3a8cc91eb96d82f694f3a459144a11751d3ad9d0ab05067d3a8ca0ba748b6ccb5db60bd924572d9422c8a275b3a8ea0a0d29e0001bdd90f46ee13e10853e9d466928a0ba748b0f664915cb6913d4a79d6ce0bd508ba37742aebb69f4ea336cca928a0ba923daecae5b60bd748b4a7a44f3ad9e084a11746ee8550001f9050f09f4fa75194174e91648f43d9b96d227a92ad29ed76ceb55422e0bd9f4ea32e916e5b491e913d4a7a92abad5d47d82f54228000b18287a15746ee13e0003a7d90c421000426a8860018f7a21c841a0853e9d465d22c922b96d0f667d3a8cba45924572d8000242847828b2289d6ce0bdd0abd1069516a3aec85210709f0842a8854108000cbe2c3") :=
  supply% (And.intro (And.intro r3248 (And.intro r3247 (And.intro r3246 (And.intro r3245 (And.intro (And.intro r3243 (And.intro r3242 (And.intro r3241 (And.intro (And.intro (And.intro (And.intro (And.intro r3236 (And.intro (And.intro (And.intro r3228 (And.intro r3227 (And.intro (And.intro r3224 r3225) r3226))) (And.intro (And.intro r3233 (And.intro r3232 (And.intro (And.intro r3229 r3230) r3231))) r3234)) r3235)) r3237) r3238) r3239) r3240)))) r3244))))) (And.intro r3434 (And.intro (And.intro (And.intro (And.intro r3312 (And.intro (And.intro r3277 join97) (And.intro r3311 join98))) (And.intro r3343 (And.intro r3342 (And.intro join99 r3341)))) join102) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83edf83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fb7e0ac2b0f83edfb7e0683e0f82b0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83eff82a0f83e0fa7e0f83eff83e0f82a0") 0 1 16 (by decide) r3432 r3433))))
end N15.Zonal.PlainTree1
