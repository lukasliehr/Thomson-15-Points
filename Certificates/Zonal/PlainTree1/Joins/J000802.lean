module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000893
import Certificates.Zonal.PlainTree1.Cases.B000894
import Certificates.Zonal.PlainTree1.Joins.J000801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join802 : Tape.asks OGrid.model1 41 (hex% "3e0a83edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83efb3660f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0603e0fb7e0a83f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eff83e0f82a0") (hex% "13e9d465d22e0bdb9750f77a22f03e508320f7b216a3e98db4a8a49348a2c6a3876681f4fa7519767582f64cf3a45e07d0515420d2a287bb40fbb214c6d907ba8fa7d3a8cc99ea43dc0f9d22e0bd828aa1061eecfa751987baece9d22d21e9f4ea33487b81f3a4587bb2678000334147508382f400080f643a07d4a8a41ecc6d0003edd11e44f6351924d8764001a2d443") :=
  supply% (And.intro (And.intro (And.intro r26009 (And.intro (And.intro r26007 (And.intro (And.intro join801 r25990) (And.intro r26006 (And.intro (And.intro (And.intro r26003 (And.intro r26002 (And.intro (And.intro r26000 (And.intro (And.intro (And.intro r25997 (And.intro (And.intro r25995 (And.intro (And.intro r25993 (And.intro r25991 r25992)) r25994)) r25996)) r25998) r25999)) r26001))) r26004) r26005)))) r26008)) r26010) (And.intro r26029 (And.intro (And.intro (And.intro r26026 (And.intro r26025 (And.intro r26024 (And.intro (And.intro r26022 (And.intro r26021 (And.intro (And.intro (And.intro r26018 (And.intro (And.intro (And.intro r26015 (And.intro (And.intro (And.intro r26011 r26012) r26013) r26014)) r26016) r26017)) r26019) r26020))) r26023)))) r26027) r26028)))
end N15.Zonal.PlainTree1
