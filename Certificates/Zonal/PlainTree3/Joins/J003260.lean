module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002870
import Certificates.Zonal.PlainTree3.Cases.B002871
import Certificates.Zonal.PlainTree3.Cases.B002872
import Certificates.Zonal.PlainTree3.Joins.J003257
import Certificates.Zonal.PlainTree3.Joins.J003258
import Certificates.Zonal.PlainTree3.Joins.J003259
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3260 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0783e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") (hex% "31436d4e286da90000376aff4a4d2c00000c645f4b0c8b695f52c322dc2db4af80001cc943d47d4b0c8b40000dcc6f958c0003a189dbb3ea5064534afa94191480001b98dec4e6961916e286da9c355a50695f682aa58000018c8bc00044b13bd47c0003664a1cac6e07c00065e463c1aaa58645b31b656362c00000cdb5f06ab4a4d283229c2db2b1a95f52c322dc2da4355d9d70e9958d4af80003ae94383554b0c8b7b22f0edc50db53d91b4e370e9d283a8fa0d5000075eb6eecfa56352c322d83540000aa95fc9b9c2da00058263780027862778a1b6a696000006322fc50db5200006f4a1cac2937306a80005dc8c300081021bf1636d6b026d4758b1b6b581300002ab57fa0abadb52c322d0000374afe4dccc6dc58db5ba8fb1636d6e2c6dad000037d91c0002e5abfc58db5b8b1b6b40000ddabf9373d6d80003d4c6fc50db538a1b6a40000ddabfa58000018c8bc0004752bf00040021bf1636d6e286da90000376afe96000006322f00011d230e56141aa7674001034861a93e") :=
  supply% (And.intro r105203 (And.intro (And.intro r105117 (And.intro r105116 (And.intro r105115 (And.intro (And.intro r105083 (And.intro (And.intro r105079 r105080) (And.intro r105081 r105082))) join3257)))) (And.intro (And.intro (And.intro r105125 (And.intro (And.intro r105123 (And.intro (And.intro r105118 r105119) (And.intro r105120 (And.intro r105121 r105122)))) r105124)) (And.intro join3258 (And.intro (And.intro r105164 (And.intro r105163 (And.intro r105162 (And.intro (And.intro r105159 r105160) r105161)))) r105165))) (And.intro r105202 join3259))))
end N15.Zonal.PlainTree3
