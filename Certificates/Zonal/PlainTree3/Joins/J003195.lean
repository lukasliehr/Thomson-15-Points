module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002797
import Certificates.Zonal.PlainTree3.Cases.B002798
import Certificates.Zonal.PlainTree3.Cases.B002799
import Certificates.Zonal.PlainTree3.Joins.J003192
import Certificates.Zonal.PlainTree3.Joins.J003193
import Certificates.Zonal.PlainTree3.Joins.J003194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3195 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9f82a0827e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c50db53c2fb51f4c6d218548d6e113b3ee8838b1b6b7634d2c00000c645e6387a9f723a92aae4ea89f6a3e9185d9060d34c6db8458a1b6a7b22cc6db844000123a21c83da58645b450bb22dc22d47d8a1b6a68a148c2ec8b708ba2080006698de00038cc61bb4282ab48d481f0002d2c2de21b64cb6286da9a285708b1636d6ea42e88481870b6d142b84c0001d4c61e286da9e17d31b7a20c1a6c50db53708a0aacc6de88200015cc61e286da9b845450a636f441318b069a0aa800084218785b64cb00019ca46eecf8436903e000587250e961916c996b37524f80002452bfa58645a4307a5f616db845a8fa4b0886ea58645ae9164aad231b78b450a41ec8c282ab31b71636d6c8c2a28525660aad23598da0001d7a21f645d47d708b0b6886d000310631e0d54ac2932cecf881f52c322d8355450a961916f4be92bb45080002418c3767c0002da961d2c322d207da8f8437616d958463160d53b3e2183265a95f0000c092860010ff161b269") :=
  supply% (And.intro (And.intro join3192 (And.intro (And.intro r103051 (And.intro r103050 (And.intro r103049 (And.intro r103047 r103048)))) (And.intro (And.intro r103089 (And.intro (And.intro r103087 join3193) r103088)) (And.intro r103140 (And.intro (And.intro (And.intro r103128 (And.intro (And.intro (And.intro r103125 join3194) r103126) r103127)) (And.intro (And.intro r103137 (And.intro r103136 (And.intro (And.intro r103134 (And.intro (And.intro r103129 (And.intro r103130 (And.intro r103131 r103132))) r103133)) r103135))) r103138)) r103139))))) r103141)
end N15.Zonal.PlainTree3
