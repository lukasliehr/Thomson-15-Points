module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000609
import Certificates.Zonal.PlainTree3.Cases.B000610
import Certificates.Zonal.PlainTree3.Cases.B000611
import Certificates.Zonal.PlainTree3.Cases.B000612
import Certificates.Zonal.PlainTree3.Joins.J000612
import Certificates.Zonal.PlainTree3.Joins.J000613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join614 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0f83e0fd7e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "2941914d2a6e555d2e98ecf5a692558eaae51420220738c00009a4d5b261e16d2c9b4ecd243225964dca9a49574bab945269b1d569d9eb4cc7678590000c0624e82ba921912b125d3b282a800024722b726522ab5ac90a6a48644b26aa593528322993552c9b928800048b947249989131d9d3b3d2dbad370b2214c82a9c975243225624c82aa95310a6725c00019b915eb59915400079e9d5f52e840440e71a59371ae840440e71a593000035624fc2b98ed6b59a50645322ab4ecd2c322d9155a2998ec8000489656c49b5ad0000c5a757d4c8000e33a5b") :=
  supply% (And.intro (And.intro r19821 (And.intro (And.intro r19810 (And.intro r19809 (And.intro (And.intro (And.intro r19800 (And.intro r19801 (And.intro r19802 r19803))) r19804) (And.intro (And.intro r19805 (And.intro r19806 r19807)) r19808)))) (And.intro (And.intro r19819 (And.intro r19818 (And.intro (And.intro r19813 (And.intro r19812 r19811)) (And.intro r19817 (And.intro r19814 (And.intro r19815 r19816)))))) r19820))) (And.intro r19889 (And.intro join612 (And.intro r19888 (And.intro (And.intro r19886 (And.intro r19885 (And.intro (And.intro r19854 (And.intro (And.intro (And.intro r19850 r19851) r19852) r19853)) (And.intro r19884 join613)))) r19887)))))
end N15.Zonal.PlainTree3
