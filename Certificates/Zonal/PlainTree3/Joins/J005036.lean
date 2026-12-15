module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004278
import Certificates.Zonal.PlainTree3.Cases.B004279
import Certificates.Zonal.PlainTree3.Cases.B004281
import Certificates.Zonal.PlainTree3.Cases.B004282
import Certificates.Zonal.PlainTree3.Joins.J005035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5036 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fdbeafa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0b03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83e0f83e0503ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "881ce320aee5556aaa55710a696551039c6e555b4b80001bbaa7881ce3440e71885372aaea4db4b80002abaa7000129729f160000066daf881ce34999d04ce49bad13122314cca879555aaa754b2caba936d2ec50000019b6ae555440e71b9555aaa955d8c00000336d998a6840440e71a557000035754f2cab697752600021f72af1636d6ed2e51ab2abb9555caa0000cc42ac0016f3a5b") :=
  supply% (And.intro (And.intro (And.intro r162075 (And.intro r162074 (And.intro r162073 (And.intro (And.intro r162071 (And.intro r162069 r162070)) r162072)))) (And.intro (And.intro r162088 (And.intro r162087 (And.intro r162086 (And.intro (And.intro r162078 (And.intro r162077 r162076)) (And.intro r162085 (And.intro r162084 (And.intro r162083 (And.intro r162082 (And.intro r162081 (And.intro r162080 r162079)))))))))) (And.intro r162112 (And.intro r162111 (And.intro r162110 join5035))))) (And.intro r162133 (And.intro (And.intro (And.intro r162118 (And.intro r162117 (And.intro r162116 (And.intro r162115 (And.intro r162113 r162114))))) (And.intro r162120 r162119)) (And.intro (And.intro r162124 (And.intro r162123 (And.intro r162122 r162121))) (And.intro r162132 (And.intro r162131 (And.intro r162130 (And.intro r162129 (And.intro r162128 (And.intro r162127 (And.intro r162126 r162125)))))))))))
end N15.Zonal.PlainTree3
