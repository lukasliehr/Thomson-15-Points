module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003347
import Certificates.Zonal.PlainTree0.Joins.J003631
import Certificates.Zonal.PlainTree0.Joins.J003632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3633 : Tape.asks OGrid.model0 42 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83eafa3e0f83e0f83e0f83e0fdbe0c2bf6a03edf83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e9fa7e0fa7eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eaf82a0403e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbad48f502ea022c7c3b787413524cbad61a591772c2c2da8187a37524cbada1969265d600003585bd030d24cbad85b5915000038e8dfa30400072e2efc7c3b6a90116826d8db48e4000ecd06fa49975a55d59bee8dda2e7176e826a473b796c34d24cbada09ba375869a49975b45e800029c5df48e400052e16fa0dbb6ab636d24cbac8089d9f506dd1738bb7413524cbad8bb6836cc4600008fd1be9265d640458f87413524cbada09b176d06d00008fd1bc0005a616fdbcb61a691cedaad8da00081a95f8003c5622f89a5934c9bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join3631 (And.intro (And.intro r114075 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114054 r114055) r114056) (And.intro (And.intro r114057 (And.intro r114058 (And.intro r114059 r114060))) r114061)) r114062) (And.intro (And.intro (And.intro (And.intro r114070 (And.intro (And.intro (And.intro r114067 (And.intro r114066 (And.intro r114065 (And.intro r114063 r114064)))) r114068) r114069)) r114071) r114072) r114073)) r114074)) r114076)) join3632) r114110) r114111) r114112)
end N15.Zonal.PlainTree0
