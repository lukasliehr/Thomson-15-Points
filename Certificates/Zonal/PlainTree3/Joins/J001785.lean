module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001573
import Certificates.Zonal.PlainTree3.Cases.B001574
import Certificates.Zonal.PlainTree3.Cases.B001576
import Certificates.Zonal.PlainTree3.Joins.J001784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1785 : Tape.asks OGrid.model3 38 (hex% "3e0a02aafafe0fd7e0f83eafabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fafe0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "21011039c675aae4ca1011039c67265d2d9d64dc260000c54eaf1436d4bac9c58db5aeb17a5b000039a74ee4b8c550000a7b556e966961916dc26eb8385b7634c84175726306a21326983658e9a961916a846a57d2107ae0e16da58645b4117060d2be9083d7070b6800075a886eae4c60c1aac74cc9a4000a662bf987db7a769152224144ca9a59171aa95652716e53392ad1456a9a9d3692aa58645b69670b6d2beb844eae6420a061318389a68215442c74cc9a60d56de9a58645b85b5d5c98c1b4b34b0c8b6420d2c2c2db89a68233ab9b4b2000212a21b269c74d06ab432ede90002998afe98191880001bda4730fa941914d9ba83cb265a1f4e3a6834d85b69614841b8c2c1a68216de9d0cb510715f4c3eda4d69640009c522341452c899535ca6d1452ac9c9571aab54d4e9b4950004c1934eeb35d2cd303231a4452c8ad5152c322dda45488a5915aa20000af268d49f3926a74dc6aad2cd0ba74b3a28995369260002b662ac004d45bdf") :=
  supply% (And.intro (And.intro (And.intro r57406 (And.intro r57405 (And.intro r57404 (And.intro (And.intro r57402 (And.intro (And.intro r57400 (And.intro r57399 (And.intro r57398 (And.intro r57397 (And.intro (And.intro r57391 (And.intro r57390 (And.intro r57386 (And.intro r57387 (And.intro r57388 r57389))))) (And.intro r57396 (And.intro r57395 (And.intro r57394 (And.intro r57392 r57393))))))))) r57401)) r57403)))) join1784) (And.intro (And.intro (And.intro r57538 (And.intro r57537 (And.intro (And.intro r57530 (And.intro (And.intro r57531 r57532) r57533)) (And.intro (And.intro r57534 r57535) r57536)))) (And.intro (And.intro r57544 (And.intro (And.intro r57542 (And.intro r57541 (And.intro r57540 r57539))) r57543)) (And.intro r57548 (And.intro (And.intro r57546 r57545) r57547)))) r57549))
end N15.Zonal.PlainTree3
