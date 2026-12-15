module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000668
import Certificates.Zonal.PlainTree3.Cases.B000669
import Certificates.Zonal.PlainTree3.Joins.J000672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join673 : Tape.asks OGrid.model3 31 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0d5ab0f83e9fb3e0497eafbea0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82b1") (hex% "14b0c8b5420a061a58645b4f85030d441ec7b24fa961916d3e1626ba8ea961493ea506453a8e80001572bb00016ca10c000a1523787d34b0c8b7a5d514240c2c4d7aa1493ed475d8f61f4d441a58645b66eb49d5a45d38b451ba5f2065ea84eceb1636d6e2c6dadb7920000ab45998b69093d2e9d9d52c00000c645fa71749d5a45a2858b1b6b68a1693a7675a7170f4f63d0000ebd50ecdd544100039d050d89ad2c2927d4b0c8b68a12065927dd50aa20800066e577a8ea1f480036d508748d400229d3c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21977 (And.intro (And.intro (And.intro r21937 (And.intro r21932 (And.intro (And.intro r21933 (And.intro r21934 r21935)) r21936))) r21938) (And.intro r21976 (And.intro r21975 (And.intro join672 r21974))))) r21978) (And.intro (And.intro (And.intro (And.intro r21987 (And.intro r21986 (And.intro r21985 (And.intro (And.intro (And.intro r21979 (And.intro r21980 (And.intro r21981 r21982))) r21983) r21984)))) r21988) r21989) r21990)) r21991) (And.intro (And.intro (And.intro (And.intro (And.intro r21992 (And.intro r21993 r21994)) (And.intro r22001 (And.intro r22000 (And.intro r21999 (And.intro (And.intro (And.intro r21995 r21996) r21997) r21998))))) (And.intro r22008 (And.intro (And.intro (And.intro (And.intro (And.intro r22002 r22003) r22004) r22005) r22006) r22007))) (And.intro (And.intro (And.intro r22009 r22010) r22011) r22012)) r22013))
end N15.Zonal.PlainTree3
