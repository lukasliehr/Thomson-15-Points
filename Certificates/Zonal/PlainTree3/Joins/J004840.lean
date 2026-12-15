module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4840 : Tape.asks OGrid.model3 52 (hex% "3e0fdbe0fafeda03e0f83eaf83ebf83eef83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f82a0a03e0f8120f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e9fbbe0f83ebfae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f82aaf83eaf83f6") (hex% "2941914d2832296545b0980001cd22393454a0c8a761168a2000073c88e89d392a624d4a0c8a64d375aae4abb08b4515283229d145488a941914d2220000554e7e4d375aad8440002db911b126725cca98000b7e923") :=
  supply% (And.intro (And.intro r155984 (And.intro r155983 (And.intro r155982 (And.intro (And.intro r155974 (And.intro r155973 (And.intro r155972 (And.intro (And.intro r155969 (And.intro r155970 r155971)) (And.intro r155968 (And.intro r155965 (And.intro r155966 r155967))))))) (And.intro r155981 (And.intro r155980 (And.intro (And.intro r155978 (And.intro r155977 (And.intro r155975 r155976))) r155979))))))) (And.intro r155998 (And.intro r155997 (And.intro r155996 (And.intro (And.intro r155988 (And.intro r155987 (And.intro r155985 r155986))) (And.intro r155995 (And.intro (And.intro r155992 (And.intro r155991 (And.intro r155989 r155990))) (And.intro r155993 r155994))))))))
end N15.Zonal.PlainTree3
