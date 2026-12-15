module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2607 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83edf82a0f83f0a83eef83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea33b49ad9948419f4ea336cc800015689787c2c767b20b2beb740000194a6edd294ccfa751965756cca1f0dba00000ca5360001ebb21b1d990820003675a5bb3ae184a10751f4141") :=
  supply% (And.intro (And.intro r80985 (And.intro (And.intro r80983 (And.intro r80982 (And.intro (And.intro (And.intro (And.intro (And.intro r80959 (And.intro (And.intro r80963 (And.intro r80962 (And.intro r80960 r80961))) r80964)) (And.intro r80965 r80966)) r80967) r80968) (And.intro r80969 (And.intro r80981 (And.intro (And.intro (And.intro (And.intro (And.intro r80972 (And.intro r80970 r80971)) (And.intro (And.intro r80976 (And.intro r80975 (And.intro r80973 r80974))) r80977)) r80978) r80979) r80980)))))) r80984)) r80986)
end N15.Zonal.PlainTree1
