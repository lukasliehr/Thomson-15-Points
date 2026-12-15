module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001662
import Certificates.Zonal.PlainTree3.Cases.B001663
import Certificates.Zonal.PlainTree3.Joins.J001856
import Certificates.Zonal.PlainTree3.Joins.J001857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1858 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fa7e0f83e0a83f6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2921912c20220738d081ce363a6eb4c629a980000063233a274e4b80004bf2274164429b5acc20220738c00009ae51f52a526d6aa9d6ad2aa956524ab955420220738c429ba9541a6415d24ba1011039c6ea5524b8000225ca764baa4da957420220738c00009ad55eb5975b32acb955000190a75722aa941914bad9ea554aab5ac80005796576f6400212b1db840440e71b85b18a6eb4d6aaa1011039c6e16dd69ad5318a60000c5c89e4974ab27255080881ce34ab29254000112e53b1d9214ca4d905748aae555ad669575bd99654c977a95420220738dad66928dbd9b94c82b992ecab2ea5522aa9574b2a0001974eac001933aab") :=
  supply% (And.intro (And.intro (And.intro r59725 (And.intro r59724 (And.intro r59723 (And.intro r59722 (And.intro r59721 (And.intro (And.intro r59719 (And.intro r59718 (And.intro (And.intro (And.intro (And.intro r59714 r59713) r59715) r59716) r59717))) r59720)))))) (And.intro r59756 (And.intro (And.intro r59754 join1856) r59755))) (And.intro (And.intro (And.intro (And.intro (And.intro r59761 (And.intro r59757 (And.intro (And.intro r59758 r59759) r59760))) r59762) (And.intro r59806 join1857)) r59807) (And.intro r59808 r59809)))
end N15.Zonal.PlainTree3
