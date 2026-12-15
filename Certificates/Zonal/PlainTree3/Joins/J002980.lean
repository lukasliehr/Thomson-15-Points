module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002587
import Certificates.Zonal.PlainTree3.Joins.J002979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2980 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83e0f83f6") (hex% "2921912dca2d14ce4aae15524322541556f56e15000048214f490c89485280002ae44fd2d94973ad99575ad669555a5931bb42da941914daa6ea54e4aba5b293241552aea921912dca6e5bb6a9b453392a5265d2da55d000093e44fad6685b52aaa48644b2aeb96edbd57255ad6791350ba000108429ed2c98d9000464eabd8ece9d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2979 r95962) r95963) (And.intro r95986 (And.intro (And.intro (And.intro r95983 (And.intro (And.intro r95981 (And.intro (And.intro r95979 (And.intro r95978 (And.intro (And.intro (And.intro r95964 r95965) r95966) (And.intro (And.intro r95967 (And.intro (And.intro r95968 (And.intro r95969 r95970)) r95971)) (And.intro r95977 (And.intro r95976 (And.intro r95975 (And.intro r95974 (And.intro r95972 r95973))))))))) r95980)) r95982)) r95984) r95985))) r95987) r95988)
end N15.Zonal.PlainTree3
