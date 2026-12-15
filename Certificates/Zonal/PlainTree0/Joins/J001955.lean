module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001817
import Certificates.Zonal.PlainTree0.Cases.B001820
import Certificates.Zonal.PlainTree0.Cases.B001821
import Certificates.Zonal.PlainTree0.Joins.J001954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1955 : Tape.asks OGrid.model0 63 (hex% "3e0a03e9fafeefdbe0f83ebfabe8f83edf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fabe0f83e0a0280f83e0f83e0f83e9f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "a4909372b41a2a1754905cf4e141eb73609949f424dcaca4fb0a0b9e9eb7b609800032f2c7e36d888b6d5392ac35544da81f6922623b4e89d4f6d2a31552adb413202a934cc98645731d5c06c829a591424dcac00006ae53b2aa00058b975e9265d672540000a6d55d24cbacc89b6d74b21a49975b0d7000029b94f6aa800052d2a7") :=
  supply% (And.intro (And.intro r61884 (And.intro (And.intro r61881 (And.intro r61882 r61883)) (And.intro (And.intro r61879 (And.intro r61878 (And.intro r61876 r61877))) r61880))) (And.intro (And.intro r61887 (And.intro r61885 r61886)) (And.intro (And.intro r61930 (And.intro (And.intro r61888 r61889) (And.intro r61929 (And.intro r61928 (And.intro r61927 (And.intro (And.intro r61925 (And.intro (And.intro r61923 (And.intro r61922 (And.intro r61921 (And.intro r61920 (And.intro r61919 (And.intro r61918 join1954)))))) r61924)) r61926)))))) r61931)))
end N15.Zonal.PlainTree0
