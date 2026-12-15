module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000815
import Certificates.Zonal.PlainTree0.Cases.B000816
import Certificates.Zonal.PlainTree0.Cases.B000817
import Certificates.Zonal.PlainTree0.Cases.B000822
import Certificates.Zonal.PlainTree0.Cases.B000823
import Certificates.Zonal.PlainTree0.Cases.B000824
import Certificates.Zonal.PlainTree0.Cases.B000825
import Certificates.Zonal.PlainTree0.Joins.J000751
import Certificates.Zonal.PlainTree0.Joins.J000752
import Certificates.Zonal.PlainTree0.Joins.J000753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join754 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e0fabe0f83e0a03f6f83e0f83e0f83eafae80f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b95b46361a2d245b4a9813322adb5462aa85b68a6655500e9932cab2e16d05564d541ae849b95b694c03ad14d26ab8594155835c00020fad3da5963b3d2eb192990c22a0a2b94cc47b913692264554e8b0d332aa753d06aa5593026da5542ea4d540363154c7560aada59db54c977a5d70b2eb4da2a4000de71a79653d4bb9555136a54ce964859424dcad2aeac17424dcad0556c17000038965642aa9535a59ea5d44d800070daab") :=
  supply% (And.intro (And.intro r23857 (And.intro r23856 (And.intro (And.intro r23854 (And.intro r23853 (And.intro (And.intro r23848 (And.intro (And.intro r23845 r23846) r23847)) (And.intro r23852 (And.intro r23851 (And.intro r23849 r23850)))))) r23855))) (And.intro r23943 (And.intro (And.intro r23941 (And.intro r23940 (And.intro r23939 (And.intro r23938 (And.intro (And.intro (And.intro join751 r23886) (And.intro r23918 (And.intro (And.intro join752 r23916) r23917))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9fabe0fb7e0a03f6f83eaf83e0f83eafae80f83e0f8280f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 4 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0fb7e0a03f6f83eaf83e0f83eafae80f83e0f8280f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 9 14 14 (by decide) r23936 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeea83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0fb7e0a03f6f83eaf83e0f83eafae80f83e0f8280f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 3 6 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeea83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0fb7e0a03f6f83eaf83e0f83eafae80f83e0f8280f83e0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 2 8 21 (by decide) join753 r23934) r23935)) r23937)))))) r23942)))
end N15.Zonal.PlainTree0
