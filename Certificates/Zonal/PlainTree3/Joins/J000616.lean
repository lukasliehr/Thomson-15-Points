module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000612
import Certificates.Zonal.PlainTree3.Cases.B000613
import Certificates.Zonal.PlainTree3.Joins.J000615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join616 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6624b8b1b6b60f2c9a6a54d6a9b955722aa44dc774c5575a6d14dc2ba1d510aae97572ab1636d6d2aac75d489ad5349a6e3ba62aae5572aac50db534aaba5d722aa44d6a9b1d749a63155c776e5572aa000181d69f85968a621550ea8000e220a70005eac76dc97492674b3d4ba4576b59") :=
  supply% (And.intro (And.intro r19945 (And.intro r19944 (And.intro (And.intro r19942 (And.intro r19941 (And.intro (And.intro join615 (And.intro r19937 (And.intro r19936 (And.intro r19935 (And.intro r19934 (And.intro r19933 (And.intro r19932 (And.intro r19931 (And.intro r19930 (And.intro (And.intro r19928 (And.intro r19927 (And.intro r19926 (And.intro r19925 (And.intro r19924 (And.intro r19923 (And.intro (And.intro r19920 r19921) r19922))))))) r19929)))))))))) (And.intro (And.intro r19938 r19939) r19940)))) r19943))) r19946)
end N15.Zonal.PlainTree3
