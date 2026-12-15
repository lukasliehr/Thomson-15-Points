module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002823
import Certificates.Zonal.PlainTree3.Cases.B002824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3219 : Tape.asks OGrid.model3 35 (hex% "3e0a80e0fabe0a43e0f83eafabeaf83eaf83e0c83e8f8300f82a0f83e0a83ea6a2e0f83e0f83e0fa7e0ac3e0c03f6a03e0f83e9fa2a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8080a83e0fabe0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31636d6b116c58db5bc2fb1636d6f0be00005482ee0aa800089c2df66f9d9f6286da9622d8b1b6b6823311610db4afa0aa800066c2dfc2f80006298c7c58db5a63860aaea3ee17d8b1b6b549f1042768421b60aaf0be0000ea631c0007910c3") :=
  supply% (And.intro (And.intro (And.intro r103847 (And.intro (And.intro (And.intro r103844 (And.intro r103843 (And.intro r103842 (And.intro r103840 r103841)))) r103845) r103846)) (And.intro r103853 (And.intro r103852 (And.intro (And.intro (And.intro r103848 r103849) r103850) r103851)))) (And.intro (And.intro r103864 (And.intro (And.intro (And.intro r103859 (And.intro (And.intro r103857 (And.intro r103856 (And.intro r103854 r103855))) r103858)) r103860) (And.intro r103863 (And.intro r103861 r103862)))) (And.intro r103876 (And.intro r103875 (And.intro (And.intro (And.intro (And.intro r103867 (And.intro r103865 r103866)) (And.intro r103870 (And.intro r103868 r103869))) r103871) (And.intro r103874 (And.intro r103872 r103873)))))))
end N15.Zonal.PlainTree3
