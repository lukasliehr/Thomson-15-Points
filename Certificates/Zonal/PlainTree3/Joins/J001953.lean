module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001717
import Certificates.Zonal.PlainTree3.Cases.B001718
import Certificates.Zonal.PlainTree3.Joins.J001949
import Certificates.Zonal.PlainTree3.Joins.J001951
import Certificates.Zonal.PlainTree3.Joins.J001952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1953 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2941914e926a265489a9d36d2274bb06ca95532ae95646346deef52ee15c42ab45371ae75abca8ad2cc8aad3aac976595492ad6b262aa92191298d9a6064634aab4ea800039b4b72caa921912c92a655d6f77a955a5de35dca9a95749d1915d2aca59569d50001bc62af5ac8001ab7557490c896decd283229b7b2e966497000048a44f4a0c8a6941914dca6d855c899c9341aa0000cdd67f4933ac5414d6a8a5575c6131932c8b69153aa64c34b0c8b655953a6b54c000122911dbd9a25ccab88553a599255a29b85548aae35dd4aa941914cb26a75548888576d2264bacaaa89770aeb7b3a29a495752a956dc6ba4553ad900023462af5acd283229b54c829b6915c61b94ccab9d2ce926a5064536a99d2ca0aa000091489e557512ea75442aadecf4bee155a29b8d7325d915524aba9552c322d6555d4b885571ae956524aa45500008431572c9b5ac80028c7556001982d2de9d9a555ca98003a5c9a7") :=
  supply% (And.intro (And.intro r62804 (And.intro r62803 (And.intro (And.intro (And.intro (And.intro (And.intro r62736 (And.intro (And.intro r62707 (And.intro r62706 (And.intro r62705 (And.intro r62704 (And.intro r62703 (And.intro r62702 (And.intro r62701 (And.intro r62699 r62700)))))))) join1949)) r62737) (And.intro join1951 r62793)) (And.intro (And.intro r62798 (And.intro (And.intro (And.intro r62794 r62795) r62796) r62797)) (And.intro (And.intro r62799 r62800) r62801))) r62802))) (And.intro (And.intro (And.intro (And.intro (And.intro r62818 (And.intro r62817 (And.intro r62816 (And.intro (And.intro r62814 (And.intro r62813 (And.intro r62812 (And.intro (And.intro r62810 (And.intro (And.intro r62808 (And.intro r62807 (And.intro r62805 r62806))) r62809)) r62811)))) r62815)))) r62819) (And.intro r62827 (And.intro (And.intro (And.intro r62822 (And.intro r62820 r62821)) r62823) (And.intro (And.intro r62824 r62825) r62826)))) r62828) (And.intro r62857 join1952)))
end N15.Zonal.PlainTree3
