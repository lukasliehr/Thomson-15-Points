module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000533
import Certificates.Zonal.PlainTree3.Cases.B000534
import Certificates.Zonal.PlainTree3.Joins.J000500
import Certificates.Zonal.PlainTree3.Joins.J000501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join502 : Tape.asks OGrid.model3 53 (hex% "3e0a03e8fafeefd7e0f83eafa7e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8187a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f83f6") (hex% "2981918e3e5a68646b4b0c8b6420c8c2317b510b060d86964d38f76961916e0c100005584fe981918d283229c1820000ab09f80006ba0860005d189fd2c322de47a819646175b6a8836196961916d2c322d000037d6dea2080006ba0874b0c8b6a2080002ac27f8305934b13d000307310c001af49bbdbd38afb6915ca2a506452c9a715f41e1627bb49a61f5ca2937a00024e90fe926e34cca9b1d34b26414ce4aa961916e0c1918521076f4b26987d34a0c8a76f4e0c100007384fd030d303231000037410ec34cc3ec57db48b1d35303231da4d8e9b15f4c3e0000af487d8a0b92a414dc6aa59332a6d24d72880013249a3") :=
  supply% (And.intro (And.intro r16290 (And.intro r16289 (And.intro r16288 (And.intro r16287 (And.intro r16286 (And.intro r16285 join500)))))) (And.intro r16353 (And.intro r16352 (And.intro r16351 (And.intro r16350 (And.intro r16349 (And.intro r16348 (And.intro r16347 (And.intro (And.intro (And.intro r16299 (And.intro r16298 (And.intro r16297 (And.intro (And.intro (And.intro r16294 (And.intro (And.intro r16291 r16292) r16293)) r16295) r16296)))) r16300) (And.intro r16346 (And.intro r16345 (And.intro r16344 (And.intro (And.intro join501 (And.intro (And.intro r16340 r16341) r16342)) r16343)))))))))))))
end N15.Zonal.PlainTree3
