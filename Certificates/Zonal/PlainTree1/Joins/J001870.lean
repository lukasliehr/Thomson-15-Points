module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003133
import Certificates.Zonal.PlainTree1.Cases.B003134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1870 : Tape.asks OGrid.model1 35 (hex% "3e0a03ecfa3f0fdbe0f83e8fbfe8f83ecfc3e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f81e0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f82af") (hex% "16e94a66a1ed03e913cc556dd294cc89e62b20000e5d23f0c6c183d1b6dd294cdba529962aa0000aae5bdbc1b48aecfb426d21ed8bb8307a36c89ea883c31add294cbb3ee18d6b8b62ef46d913d5107060800093748f91b4000ec4147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57282 (And.intro (And.intro (And.intro r57279 (And.intro r57278 (And.intro r57277 (And.intro r57275 r57276)))) r57280) r57281)) r57283) r57284) (And.intro r57300 (And.intro (And.intro r57298 (And.intro (And.intro (And.intro (And.intro r57294 (And.intro (And.intro r57292 (And.intro (And.intro (And.intro (And.intro (And.intro r57285 r57286) r57287) (And.intro r57288 r57289)) r57290) r57291)) r57293)) r57295) r57296) r57297)) r57299))) r57301) (And.intro (And.intro (And.intro r57312 (And.intro (And.intro (And.intro r57304 (And.intro r57302 r57303)) r57305) (And.intro (And.intro r57310 (And.intro r57309 (And.intro (And.intro r57306 r57307) r57308))) r57311))) r57313) r57314))
end N15.Zonal.PlainTree1
