module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003345
import Certificates.Zonal.PlainTree3.Cases.B003346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3911 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f82a0f8120a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f8120f83e0f83eafa680f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "a58645ac48b8d572a2d14ca4d9c9361a26555b1874aed13aa7454a0c8a74973122a274caaa9d1000066da4f489a4d3752aa16572b905510aa") :=
  supply% (And.intro r125929 (And.intro r125928 (And.intro r125927 (And.intro r125926 (And.intro r125925 (And.intro r125924 (And.intro r125923 (And.intro (And.intro r125908 (And.intro r125907 (And.intro r125906 (And.intro r125905 (And.intro r125902 (And.intro r125903 r125904)))))) (And.intro r125922 (And.intro r125921 (And.intro (And.intro (And.intro r125918 (And.intro r125917 (And.intro r125916 (And.intro r125915 (And.intro r125914 (And.intro r125913 (And.intro r125912 (And.intro r125909 (And.intro r125910 r125911))))))))) r125919) r125920)))))))))))
end N15.Zonal.PlainTree3
