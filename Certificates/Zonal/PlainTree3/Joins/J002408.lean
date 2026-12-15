module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002135
import Certificates.Zonal.PlainTree3.Cases.B002136
import Certificates.Zonal.PlainTree3.Cases.B002138
import Certificates.Zonal.PlainTree3.Cases.B002139
import Certificates.Zonal.PlainTree3.Cases.B002140
import Certificates.Zonal.PlainTree3.Cases.B002148
import Certificates.Zonal.PlainTree3.Joins.J002404
import Certificates.Zonal.PlainTree3.Joins.J002407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2408 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fa7e0ac3e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "14b0c8b65635283229b6754afa49f3b3ad4754a0c8a5d9f00002aec8e63670f4d283229748d510a941914e1e9a8840000e7b2380009898df4a0c8a65635442b6754afa941914e1e9000055d91e941914ea3ea57d510a941914d2bea8840000e7b238000a798deece8000c198c3000676c4ee961916db3aa57d4a0c8a5d9d70bea57c00012189be46da885d916636e1e9207d4a0c8a696191680001b748f2b1ad9d5283229a50645240fad9f7445000090e91ecdd3b3a958c0002d989bf03aa57d510a941914cac6a5064532b19d9d000039626f4afa961916e0bda58645a00006fa23cac6d474e91a1f6e1e9b6754af989b0000e3a886000687b21cc6d0006b2630c00240086fa58645b4a0c8a694191480001b10de00017189d80009d2177a196941914d2c322d00003772ded9d20bec8db510b432bb3ab0d331b7632886e217200040744bd283229a50645200006c85dd28322900003731bf6328000aca0874a0c8a6d9d61e9a5064530698000153a4731ba630a941914c1a6000055d90f23690b9a50645331b70f4c1a610db4a0c8a481f41aa748b31b44368000663187d90694191480001b21760004ce82380026e9187c786941914d283229a50645200006fb21e46d0000d7230c000566143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77523 r77524) (And.intro r77525 r77526)) r77527) (And.intro r77530 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fa7e0ac3e0f81e0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c2aa0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") 0 10 16 (by decide) r77528 r77529))) (And.intro (And.intro join2404 (And.intro (And.intro (And.intro (And.intro r77563 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa6e9f83eaf83e0c83e9f8300f82a0f83e0a83e9403e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe078356f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c2aa0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") 2 6 14 (by decide) r77561 r77562)) (And.intro (And.intro r77564 r77565) (And.intro r77566 r77567))) r77568) (And.intro (And.intro (And.intro r77582 (And.intro (And.intro (And.intro (And.intro r77578 (And.intro (And.intro r77576 (And.intro (And.intro r77574 (And.intro r77573 (And.intro (And.intro r77569 r77570) (And.intro r77571 r77572)))) r77575)) r77577)) r77579) r77580) r77581)) r77583) join2407))) r77689))
end N15.Zonal.PlainTree3
