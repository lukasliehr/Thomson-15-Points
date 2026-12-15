module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1480 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83f1783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83eefb640f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0703eff83e8583e0fafe0d5b56f83f1fc7e0fbfe8fa680b03e0f83e0f8280f83e0f81a7a83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f8200f83e0fabe0f83f0f83e0fc356") (hex% "9f4ea3391b6d993a45767481474e2d9ba9083486b863729ec17b050746cf5dd9f4ea3391a74e2a0be7675210786375d9e53c814690d60bdb37505040006f5cb7") :=
  supply% (And.intro (And.intro (And.intro r47009 (And.intro (And.intro r47007 (And.intro (And.intro r47005 (And.intro (And.intro r47003 (And.intro (And.intro r47001 (And.intro r47000 (And.intro (And.intro (And.intro r46996 r46997) r46998) r46999))) r47002)) r47004)) r47006)) r47008)) r47010) (And.intro (And.intro (And.intro (And.intro (And.intro r47023 (And.intro r47022 (And.intro r47021 (And.intro (And.intro r47019 (And.intro (And.intro (And.intro r47016 (And.intro (And.intro r47014 (And.intro (And.intro r47011 r47012) r47013)) r47015)) r47017) r47018)) r47020)))) r47024) r47025) r47026) r47027))
end N15.Zonal.PlainTree1
