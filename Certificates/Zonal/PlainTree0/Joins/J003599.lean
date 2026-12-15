module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003329
import Certificates.Zonal.PlainTree0.Cases.B003330
import Certificates.Zonal.PlainTree0.Joins.J003598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3599 : Tape.asks OGrid.model0 42 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e8f83e0f82a0f83e0f83ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea6a7e0fabe0fd6a0f83eafa7e0403eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eac82a0403e0f83e0f83e0f8280f83e0fa7e7f83ebf83ebf83f6") (hex% "14932eb616ddbcb4932eb616dd47d8f876f2d9c20000cb4afe9265d6c3d34afb6f2800047e8df89a502ed869a499759da35ce5c2db87a685f52be83448176c348000a198874932eb62eda49975b96163e172cb89a76f4e1e90000e985be9265d6c7c389a5cb2f46ea49975b6f4800029c5df87a70b68000c3a57e8176c34cc4287d20007a188bd06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112929 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112905 r112906) r112907) (And.intro r112913 (And.intro (And.intro (And.intro (And.intro r112908 r112909) r112910) r112911) r112912))) r112914) r112915) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112918 (And.intro r112916 r112917)) r112919) r112920) r112921) r112922) r112923) (And.intro (And.intro r112924 r112925) r112926))) r112927) r112928)) r112930) join3598) r112961)
end N15.Zonal.PlainTree0
