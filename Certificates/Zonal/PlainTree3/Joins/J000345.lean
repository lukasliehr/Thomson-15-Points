module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000410
import Certificates.Zonal.PlainTree3.Cases.B000411
import Certificates.Zonal.PlainTree3.Cases.B000415
import Certificates.Zonal.PlainTree3.Joins.J000344
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join345 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fabeffd7e0f83e9f83ebf83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3e0a82a0f83e0f83e0383eafaaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "a506453b7a5032b25da60646200006dd4ddca6a5064537197adb503ea882211ba36e0c190834a0c8a7060d283229a58645a00006f06180005c90860002b309fd2c322de07d7196a20e0c1a58645b719781f746da506453d1b6a20800039c18600029e421e13d000267310e941914903eec8389a71d30846a58645b06a8c5cf5b5ec838e9ba368846000109510e82160c190833108000a662c3dbd30f95932d283229c27bb7a61f4e2be9884000199d4ddca640ca00141d89db926b54d2c8a941914b92a964d729800024722ba58645a21160d3746ed8d38eaa420e3e5dbd34b0c8b6a20c1a6e8dd8eab6f4e3e59082819400049cc43a506453b0ca420ede987ca00015f09fe2c264caea6ae535aa2627b2c89c955283229628a0000ab915800291eb474a0c8a6e535aa2e454c526961916cb1eb545c89800024759f724cc98400071ed23414da49a55952c322da58645a00006f693a0a662832aba593692672540002da911b2a6") :=
  supply% (And.intro r11154 (And.intro (And.intro r11019 (And.intro r11018 (And.intro r11017 (And.intro r11016 (And.intro (And.intro r11014 (And.intro (And.intro r11012 r11013) (And.intro r11010 r11011))) r11015))))) (And.intro r11153 (And.intro r11152 (And.intro r11151 (And.intro (And.intro (And.intro r11031 (And.intro (And.intro r11024 (And.intro r11023 (And.intro r11022 (And.intro r11020 r11021)))) (And.intro (And.intro r11029 (And.intro r11028 (And.intro r11027 (And.intro r11025 r11026)))) r11030))) r11032) join344))))))
end N15.Zonal.PlainTree3
