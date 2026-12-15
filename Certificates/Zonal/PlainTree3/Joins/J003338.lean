module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002938
import Certificates.Zonal.PlainTree3.Cases.B002939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3338 : Tape.asks OGrid.model3 35 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e9f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0783f6f83eafafe0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf83f6") (hex% "a50645385b696191680001bec874b0c8b7a5f00002ad16f450a4b0d2c322da2840000aa95fe1e5c58db5b8b1b6b40000de943c2dd4b0000031917d142a58645b85b751f62c6dadc58db5a00006f4a1f0e9a58000018c8be8a10000ac10de00042f45bd2c322d000036431c0010f4943") :=
  supply% (And.intro (And.intro (And.intro r107726 r107727) (And.intro (And.intro (And.intro r107734 (And.intro r107733 (And.intro (And.intro (And.intro r107728 r107729) (And.intro r107730 r107731)) r107732))) (And.intro r107738 (And.intro (And.intro r107735 r107736) r107737))) (And.intro r107745 (And.intro r107744 (And.intro r107743 (And.intro (And.intro r107739 r107740) (And.intro r107741 r107742))))))) (And.intro (And.intro (And.intro r107748 (And.intro r107746 r107747)) (And.intro (And.intro r107757 (And.intro (And.intro r107751 (And.intro r107749 r107750)) (And.intro (And.intro r107752 r107753) (And.intro (And.intro r107754 r107755) r107756)))) r107758)) r107759))
end N15.Zonal.PlainTree3
