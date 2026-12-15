module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004115
import Certificates.Zonal.PlainTree3.Cases.B004116
import Certificates.Zonal.PlainTree3.Joins.J004958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4959 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0f83e0a83e0f83eef83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "528322996554e9a5576922a58645b6a9a557752696554e8800033521f934522aae5152c322deb454e9a5595aaae96d2caa910dca29155268800058f2274155c2b9c9552aa314d69664955283229e355d49a9d34b2a934d2ab9c9552a6a444629b8577222415d729a455492ab4b200046b45390a6") :=
  supply% (And.intro r159735 (And.intro (And.intro (And.intro r159698 (And.intro r159697 (And.intro r159696 (And.intro r159695 (And.intro r159694 (And.intro r159693 (And.intro r159692 (And.intro r159691 (And.intro r159690 (And.intro r159689 (And.intro r159688 (And.intro r159687 (And.intro r159686 (And.intro r159685 (And.intro r159684 (And.intro r159681 (And.intro r159682 r159683))))))))))))))))) r159699) (And.intro r159734 (And.intro (And.intro r159732 (And.intro r159731 (And.intro r159730 (And.intro r159729 (And.intro r159728 join4958))))) r159733))))
end N15.Zonal.PlainTree3
