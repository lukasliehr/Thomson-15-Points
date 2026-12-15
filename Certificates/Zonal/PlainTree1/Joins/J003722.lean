module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005963
import Certificates.Zonal.PlainTree1.Cases.B005964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3722 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea3282fa1f0d9be8283d76481d703ad47dc2fa4cf61dd9f4ea330f8505f4145e17d877751f499e000109851ea1ecfa7519b37d0f8505f4141207d267b51f543d9f4ea33a8f905f4141933d50f4000336147c3bbc2f80009edcbb") :=
  supply% (And.intro (And.intro r112911 (And.intro (And.intro (And.intro (And.intro r112898 (And.intro (And.intro r112896 (And.intro r112895 (And.intro r112893 r112894))) r112897)) r112899) (And.intro (And.intro r112908 (And.intro r112907 (And.intro r112906 (And.intro (And.intro r112904 (And.intro (And.intro r112902 (And.intro r112900 r112901)) r112903)) r112905)))) r112909)) r112910)) (And.intro (And.intro (And.intro r112920 (And.intro r112919 (And.intro (And.intro r112917 (And.intro (And.intro r112915 (And.intro (And.intro r112912 r112913) r112914)) r112916)) r112918))) (And.intro (And.intro r112932 (And.intro r112931 (And.intro r112930 (And.intro r112929 (And.intro r112928 (And.intro (And.intro (And.intro r112925 (And.intro (And.intro r112923 (And.intro r112921 r112922)) r112924)) r112926) r112927)))))) r112933)) r112934))
end N15.Zonal.PlainTree1
