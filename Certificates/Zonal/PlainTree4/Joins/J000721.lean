module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001295
import Certificates.Zonal.PlainTree4.Cases.B001296
import Certificates.Zonal.PlainTree4.Cases.B001297
import Certificates.Zonal.PlainTree4.Cases.B001298
import Certificates.Zonal.PlainTree4.Cases.B001299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join721 : Tape.asks OGrid.model4 40 (hex% "3e0a03eefafe0fdbe0f83ebfc7e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1b03e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fabe0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf8280") (hex% "112324a891925506de8dc0000df177e1d5755b0e3246b89a20f9028f4beb0aa00019262198be50ab26ca9df5ca6a17d80da1eacae1967da4fa91b3131") :=
  supply% (And.intro (And.intro r21397 (And.intro r21396 (And.intro r21395 (And.intro (And.intro (And.intro r21392 (And.intro r21391 (And.intro r21390 (And.intro r21389 (And.intro r21388 (And.intro (And.intro r21386 (And.intro (And.intro (And.intro r21376 (And.intro (And.intro r21374 (And.intro (And.intro r21371 r21372) r21373)) r21375)) r21377) (And.intro (And.intro (And.intro (And.intro r21381 (And.intro (And.intro r21378 r21379) r21380)) (And.intro r21382 r21383)) r21384) r21385))) r21387)))))) r21393) r21394)))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03eefafe0fdbe0f83ebfc7e9f83ebf83e0f83e0f83e0f82a0f83e0a83e0603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1b03e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fabe0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf8280") 4 10 13 (by decide) r21398 r21399))
end N15.Zonal.PlainTree4
