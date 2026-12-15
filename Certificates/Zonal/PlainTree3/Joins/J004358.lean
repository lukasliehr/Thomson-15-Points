module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003693
import Certificates.Zonal.PlainTree3.Cases.B003694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4358 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0403e0f83e0a83f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83ebfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "840e71901549a5b7abc957a5b75aa840e71b8d548a6eb55081ce348a6000052caafa5b0000a5314e82ba980000063233725cc765d6ad303231415c0000aba93d2aaa5064536f640001553a7") :=
  supply% (And.intro (And.intro (And.intro r140186 r140187) r140188) (And.intro r140214 (And.intro (And.intro r140211 (And.intro r140212 r140213)) (And.intro (And.intro (And.intro r140208 (And.intro r140207 (And.intro r140206 (And.intro (And.intro r140197 (And.intro (And.intro r140191 (And.intro r140190 r140189)) (And.intro r140196 (And.intro r140195 (And.intro r140194 (And.intro r140192 r140193)))))) (And.intro r140205 (And.intro r140204 (And.intro (And.intro (And.intro (And.intro r140200 (And.intro r140199 r140198)) r140201) r140202) r140203))))))) r140209) r140210))))
end N15.Zonal.PlainTree3
