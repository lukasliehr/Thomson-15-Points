module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001621
import Certificates.Zonal.PlainTree0.Cases.B001622
import Certificates.Zonal.PlainTree0.Cases.B001623
import Certificates.Zonal.PlainTree0.Cases.B001624
import Certificates.Zonal.PlainTree0.Cases.B001625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1712 : Tape.asks OGrid.model0 52 (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf83e0b83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9fabe0f83e0a02a0f83e9fafe0fa7eafaa80f83e0f8280f82a0f83e0f80e0a83e0f83e0a03ebbabe0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "18c94c86116e5153a2db558f9749120a6da55a09b192990c22d3a2db55729b1f2ed2a8921ab000019414fa09800060311f") :=
  supply% (And.intro (And.intro r54220 (And.intro (And.intro r54218 r54219) (And.intro r54217 (And.intro (And.intro r54215 (And.intro r54214 (And.intro r54213 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf8300babeaf83e0f82c0f83e0f83e0483e9a03e0f83e0c03e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0f83e0a02a0f83e9fafe0fa7eafaa80f8300f8280f82a0f83e0f80e0a83e0f83e0a03ebbabe0303e0f83e0f83e0f8280f83e0fa7e0f83ea803ecf8280") 2 13 8 (by decide) r54211 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf8300babeaf83e0f82c0f83e0f83e8483e9a03e0f83e0c03e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0f83e0a02a0f83e9fafe0fa7eafaa80f8300f8280f82a0f83e0f80e0a83e0f83e0a03ebbabe0303e0f83e0f83e0f8280f83e0fa7e0f83ea803ecf8280") 11 14 15 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a01c9fabe0fdbe0f83ebfad00f83ebf8300babeaf83e0f82c0f83e0f83e8483e9a03e0f83e0c03e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0f83e0a02a0f83e9fafe0fa7eafaa80f8300f8280f82a0f83e0f80e0a83e0f83e0a03ebbabe0303e0f83e0f83e0f8280f83e0fa7e0f83ea803ecf8280") 1 13 5 (by decide) r54208 r54209) r54210)) r54212)))) r54216)))) (And.intro r54234 (And.intro r54233 (And.intro r54232 (And.intro r54231 (And.intro (And.intro r54229 (And.intro r54228 (And.intro r54227 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf8300babeaf83e0f82c0f83e0f83e8483e9a03e0f83e0c03e0fdbe0f82a0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0f83e0a02a0f83e9fafe0fa7eafaa80f8300f8280f82a0f83e0f80e0a83e0f83e0a03ebbabe0f9fe0f83e0f83e0f8280f83e0fa7e0f83ea803ecf8280") 6 12 9 (by decide) r54225 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf8300babeaf83e0f82c0f83e0f83e8483e9a03e0f83e0c03e9fdbe0f82a0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0f83e0a02a0f83e9fafe0fa7eafaa80f8300f8280f82a0f83e0f80e0a83e0f83e0a03ebbabe0f9fe0f83e0f83e0f8280f83e0fa7e0f83ea803ecf8280") 1 13 5 (by decide) r54224 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf8300babeaf83e0f82c0f83e0f83e8497e9a03e0f83e0c03e9fdbe0f82a0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0f83e0a02a0f83e9fafe0fa7eafaa80f8300f8280f82a0f83e0f80e0a83e0f83e0a03ebbabe0f9fe0f83e0f83e0f8280f83e0fa7e0f83ea803ecf8280") 0 1 15 (by decide) r54223 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e9fabe0fdbe0f83ebfad00f83ebf8300babeaf83e0f82c0f83e0f83e8497e9a03e0f83e0c03e9fdbe0f82a0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0f83e0a02a0f83e9fafe0fa7eafaa80f8300f8280f82a0f83e0f80e0a83e0f83e0a03ebbabe0f9fe0f83e0f83e0f8280f83e0fa7e0f83ea803ecf828f") 11 14 14 (by decide) r54221 r54222)))) r54226)))) r54230))))))
end N15.Zonal.PlainTree0
