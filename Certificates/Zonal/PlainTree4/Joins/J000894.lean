module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001644
import Certificates.Zonal.PlainTree4.Cases.B001645
import Certificates.Zonal.PlainTree4.Cases.B001646
import Certificates.Zonal.PlainTree4.Joins.J000893
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join894 : Tape.asks OGrid.model4 33 (hex% "3e0a03e0fabe0fdbe0f83ebf83e8f83edf83e0f83e0f83e0f82a0f83e0a83ee803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9fbbe0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0fa3e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf83f5") (hex% "10636e172c2217db1764a0e2ed87b361671e6b159a07c21b692ec1cdb8d0f5685f000038935eeb6712ce351c3ab0736e36259409b8f34436c3d5a17d26b5d6ce34dc3aa0002c3ad7dca2859b73a0e6dc6000035cb0ec2c886ea07d8756126dca87ab42f9d6ee2590000ad26bee516351eb5c0004ff453c2cdb9c00006b91fd3ba317d0b36e749b2849b7280000d503fb8a2eb7549f525db9458d34c61424db94630800014e8a762b3c8e80009fe13f") :=
  supply% (And.intro (And.intro r26748 (And.intro (And.intro (And.intro r26734 (And.intro r26732 r26733)) (And.intro r26746 (And.intro (And.intro r26744 (And.intro (And.intro r26742 (And.intro (And.intro (And.intro (And.intro r26738 r26739) (And.intro r26737 (And.intro r26735 r26736))) r26740) r26741)) r26743)) r26745))) r26747)) (And.intro r26804 (And.intro r26803 (And.intro (And.intro r26801 r26802) (And.intro (And.intro r26765 (And.intro (And.intro r26763 (And.intro (And.intro (And.intro (And.intro r26752 (And.intro (And.intro r26749 r26750) r26751)) r26753) r26754) (And.intro (And.intro r26761 (And.intro r26760 (And.intro (And.intro (And.intro r26757 r26758) (And.intro r26755 r26756)) r26759))) r26762))) r26764)) (And.intro r26800 join893))))))
end N15.Zonal.PlainTree4
