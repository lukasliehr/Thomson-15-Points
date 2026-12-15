module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003974
import Certificates.Zonal.PlainTree3.Cases.B003975
import Certificates.Zonal.PlainTree3.Cases.B003976
import Certificates.Zonal.PlainTree3.Joins.J004820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4821 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0fafe0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fb7e0f83e0fae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f83f6") (hex% "5283229a5064526298000157227a48644aca9a9d118aae34d490c897ad353a2314dc6a80002bf223e16c00038e911ed2a5274e4bba5b492aa506453490c8940000df223654dc698c535243225a48644aca98000157227314db4a800044d223e174a4dba5b392a925400060ee51e3a6a506453c69a91331d9eb54e4bb85d7225b05d8e9ba5b2932925572980006f5aabe8ab490c896921912c92e000054c76fa595243225a48644a00006d8ed80005cb94f8ea800085cb2b") :=
  supply% (And.intro (And.intro r155310 (And.intro (And.intro (And.intro r155300 r155301) (And.intro r155302 r155303)) (And.intro r155309 (And.intro (And.intro r155306 (And.intro r155304 r155305)) (And.intro r155307 r155308))))) (And.intro (And.intro (And.intro r155325 (And.intro r155324 (And.intro r155323 (And.intro r155322 (And.intro r155321 (And.intro r155320 (And.intro (And.intro r155318 (And.intro r155317 (And.intro r155316 (And.intro (And.intro r155311 (And.intro r155312 (And.intro r155313 r155314))) r155315)))) r155319))))))) (And.intro r155368 join4820)) r155369))
end N15.Zonal.PlainTree3
