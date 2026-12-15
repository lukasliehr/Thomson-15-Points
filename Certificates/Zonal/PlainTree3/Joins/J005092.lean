module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004316
import Certificates.Zonal.PlainTree3.Cases.B004317
import Certificates.Zonal.PlainTree3.Joins.J005091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5092 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0483e0fae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8100f83f6") (hex% "5283229c6c2c49b4956d26d0c3d2fbad34b2ab94dc8a905572aee1554ea98ecd12e315d6f56981918ba95c8d3a089c935826da55a49bad35243225000036c49e9d532aa4155d2fae535283229724dd2eb1b0a0aeb94d4ea80003af22be15544ba5955bd5e55c62b80010a68a7925d6956d557526") :=
  supply% (And.intro r163911 (And.intro r163910 (And.intro (And.intro r163908 (And.intro (And.intro r163887 (And.intro r163886 (And.intro join5091 r163885))) (And.intro (And.intro r163906 (And.intro r163905 (And.intro (And.intro r163903 (And.intro r163902 (And.intro r163901 (And.intro r163900 (And.intro r163899 (And.intro r163898 (And.intro r163897 (And.intro r163896 (And.intro r163895 (And.intro (And.intro r163893 (And.intro r163892 (And.intro r163891 (And.intro (And.intro r163888 r163889) r163890)))) r163894)))))))))) r163904))) r163907))) r163909)))
end N15.Zonal.PlainTree3
