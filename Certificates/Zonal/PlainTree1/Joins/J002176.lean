module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003500
import Certificates.Zonal.PlainTree1.Cases.B003501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2176 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294ce0bdec83c31b236bb3ad8ba82fba8f5cb5b3756e94a6648f7641c8db695705ef51eb375c319d9d6c5d000162e91e0a2b1d99f4ea33d905d9d6469b37482fb863491eb96b6e94a65d9d60bdec8366ead2ae46dea3dc31a48f0000a2748f0514000b57447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66994 (And.intro r66993 (And.intro r66992 (And.intro (And.intro (And.intro r66989 (And.intro (And.intro (And.intro r66986 (And.intro r66984 r66985)) r66987) r66988)) r66990) r66991)))) (And.intro (And.intro r67003 (And.intro r67002 (And.intro r67001 (And.intro r67000 (And.intro (And.intro r66998 (And.intro (And.intro r66995 r66996) r66997)) r66999))))) r67004)) r67005) (And.intro (And.intro (And.intro (And.intro (And.intro r67016 (And.intro r67015 (And.intro r67014 (And.intro r67013 (And.intro (And.intro (And.intro (And.intro (And.intro r67008 (And.intro r67006 r67007)) r67009) r67010) r67011) r67012))))) r67017) (And.intro r67029 (And.intro (And.intro r67027 (And.intro r67026 (And.intro (And.intro r67024 (And.intro (And.intro r67022 (And.intro (And.intro (And.intro r67018 r67019) r67020) r67021)) r67023)) r67025))) r67028))) r67030) r67031))
end N15.Zonal.PlainTree1
