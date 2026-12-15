module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001183
import Certificates.Zonal.PlainTree0.Cases.B001188
import Certificates.Zonal.PlainTree0.Cases.B001189
import Certificates.Zonal.PlainTree0.Cases.B001190
import Certificates.Zonal.PlainTree0.Joins.J001170
import Certificates.Zonal.PlainTree0.Joins.J001171
import Certificates.Zonal.PlainTree0.Joins.J001172
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1173 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b18ae6455a298853649095b45318aa00006f2c9d8eccaaeb55524ab91572aac9212b4b2ae55dc8aa497322ad1420001cfad3f52e6054cabb2484adb4ba592f22ae555924256964dc8ab955000046eb4fd4bb2484acc0a80001468a3655c0004b78d3e4909580000cd2a7c9212b48aa315db4bb85732aedbc3caab915649095b955722e315d92425600003324bc00042f5a7ea5d924256e555c8b8c57752ec9212b000019eb4e0002538d3e49095b85732aeb555caab915752ec9212b70ae925ccabb955752ee4540001cfad3e49095b95532ae9155c8aba97649095ba97722a00006fd69c00060f1a70003e7a29f2484add4bb2484ac42980001475a7655d924256655dd6940001bf1a70001c54a9d8ec800535624f1264909580000cc35763b3924256c9212b7226000050c49d95764909580000cd3a763b3caab2484ac0000678d3f52e0002434a9c000cfeb5f") :=
  supply% (And.intro (And.intro (And.intro r36972 (And.intro (And.intro r36960 r36961) (And.intro r36971 (And.intro (And.intro (And.intro r36968 r36969) (And.intro r36967 (And.intro (And.intro r36964 (And.intro r36965 r36966)) (And.intro r36962 r36963)))) r36970)))) (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f8120a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 4 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f8120a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 10 14 10 (by decide) r36995 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f8120a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 3 9 9 (by decide) r36994 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0fa7e0f8280f8280f8280f82a0f83e0f8120a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 3 14 9 (by decide) r36993 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fabe0fdbe0f83e0f83e9f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0fa7e0f8280f8280f8280f82a0f83e0f8120a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 5 11 10 (by decide) r36992 join1170)))) r36996) r36997) r36998) r36999)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37000 (And.intro r37001 r37002)) r37003) (And.intro r37010 (And.intro (And.intro r37004 (And.intro r37005 r37006)) (And.intro r37007 (And.intro r37008 r37009))))) join1171) r37064) (And.intro (And.intro r37065 r37066) join1172)))
end N15.Zonal.PlainTree0
