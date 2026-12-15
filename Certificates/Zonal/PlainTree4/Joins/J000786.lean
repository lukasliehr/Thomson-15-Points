module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001438
import Certificates.Zonal.PlainTree4.Cases.B001453
import Certificates.Zonal.PlainTree4.Cases.B001454
import Certificates.Zonal.PlainTree4.Cases.B001455
import Certificates.Zonal.PlainTree4.Cases.B001456
import Certificates.Zonal.PlainTree4.Cases.B001460
import Certificates.Zonal.PlainTree4.Joins.J000781
import Certificates.Zonal.PlainTree4.Joins.J000784
import Certificates.Zonal.PlainTree4.Joins.J000785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join786 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0f83e0a83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "839b71b49d424db95a4db1a6d0be00008fc8efad918be849b72b91d50bed274e49ba1f18be0000e8c4ce89720a6849b72b49d75b2849b7280000d723b839b719028c1c9c06d61661ecb92682854edae28e34d10db26ca126dcab8a30636e141cdb8dd2e800014886f93640001e20a18000c7c287d0fa92edca2c3ab896749d41cdb8d728b0eae255d27400015b453f5b2e474000abd899d0be318544b905300038975670436df62eea76c21b5d68d859988d40fa4d943d58284c567a215ca2c69b71470eae141d2750636e1418db8400006a81fc3d575aa21b71a4c142c28326cba213159a775728b49d00010ed14f0936e56936b94d8d3400023f23feb650636e1503eb94505061eadc51c28326cb452e93aa775d6cb91d0000ce626742f90533922a25dd2f8c5f424db94829800014bab30008eb48efa955ac2849b72b49d723a839b71b91d6936000070c4ccc5f420c8f9c9318be00006f490e0e6dc6849b7280000d3133e47462fa91f0000877567d2e9026a0aab58dd4a8000fd52a7") :=
  supply% (And.intro (And.intro r23213 (And.intro r23212 (And.intro r23211 (And.intro (And.intro r23209 (And.intro (And.intro r23195 (And.intro r23194 (And.intro r23193 (And.intro (And.intro r23189 r23190) (And.intro r23191 r23192))))) (And.intro (And.intro r23205 (And.intro r23206 (And.intro r23207 r23208))) (And.intro r23204 (And.intro (And.intro r23199 (And.intro r23196 (And.intro r23197 r23198))) (And.intro r23200 (And.intro r23201 (And.intro r23202 r23203)))))))) r23210)))) (And.intro r23392 (And.intro r23391 (And.intro join781 (And.intro (And.intro r23356 join784) (And.intro r23390 (And.intro r23389 (And.intro (And.intro r23366 (And.intro r23365 (And.intro r23364 (And.intro r23363 (And.intro r23362 (And.intro r23361 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabe0abfe0f83ecfbbe8f83edf83e0883e0f83e0f82a0f83e0a83ee803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fafefa02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf83e0583e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") 11 14 12 (by decide) r23359 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0abfe0f83ecfbbe8f83edf83e0883e0f83e0f82a0f83e0a83ee803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fafefa02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83eaf83e0583e0f83e0f83e0f8280f83e0fa7e0f83eff83eaf83f5") 1 13 9 (by decide) r23357 r23358)) r23360))))))) (And.intro r23388 (And.intro r23387 join785))))))))))
end N15.Zonal.PlainTree4
