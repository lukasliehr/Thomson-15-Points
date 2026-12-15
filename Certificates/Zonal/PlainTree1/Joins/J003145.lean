module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004370
import Certificates.Zonal.PlainTree1.Cases.B004371
import Certificates.Zonal.PlainTree1.Joins.J003144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3145 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f83e0d5be0a83f5f83e0f83e8f82a0f83efa83eff83e0a83e0783eff83e069fe0fafe0ac356f83f0fafe0fb7e7fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "4fa7519957d27474e2eb49e1850f868b6bb3aec83d7560a0d29e50833e9d46656169c593a3ad27ae8f0c2ec8345b5420bb3aa53d05061f08000deb96f8d258a8cfa751931c591a58a4a841d693c30a5614fa7519b65ca104c716b499585c3080003adcb793a304f5d9d529eeba3d905d22c3e1c2db45b4000daa0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98075 (And.intro r98074 (And.intro (And.intro (And.intro (And.intro r98062 (And.intro r98061 (And.intro (And.intro r98059 (And.intro (And.intro r98057 (And.intro r98055 r98056)) r98058)) r98060))) (And.intro r98071 (And.intro r98070 (And.intro (And.intro (And.intro (And.intro (And.intro r98065 (And.intro r98063 r98064)) r98066) r98067) r98068) r98069)))) r98072) r98073))) r98076) r98077) r98078) r98079) r98080) r98081) (And.intro (And.intro join3144 r98112) r98113))
end N15.Zonal.PlainTree1
