module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002712
import Certificates.Zonal.PlainTree3.Cases.B002713
import Certificates.Zonal.PlainTree3.Joins.J003128
import Certificates.Zonal.PlainTree3.Joins.J003129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3130 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabeaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce35283229527d4a0c8a40000dd227d14d44ca0d9692a655db49b0d3752ae54d4aa992e98d500023ee96e941914f0aed14d86999575243225000037489e8996d26e54d4aaba9541b231aae964000883127e35d490c895d2cd3a68365c2ca4ecd226605da299957752ada4c633695572a6b955c6b800085cb2bd6b322a885752832296282a4e9d53692a8365c2ca55b5132a5064534e99d53293a956d06cb859692aa26400024d891d226d14ccaaba955283229628b2ada9d33aa6d254a4ea8995226a506453a4aa9d33aa6956ca4ea9135132000108c48e0d932aaea540005ab693f2a674b3c6bb0d35283229605506ca91332aeea55b49b95371ae0001272cae9556b59915442b80022498af") :=
  supply% (And.intro (And.intro r100757 (And.intro r100756 (And.intro (And.intro r100754 (And.intro (And.intro r100703 (And.intro r100702 (And.intro r100701 (And.intro r100700 (And.intro r100699 (And.intro r100698 (And.intro r100697 (And.intro r100696 (And.intro r100694 r100695))))))))) (And.intro r100753 (And.intro r100752 (And.intro (And.intro r100750 join3128) r100751))))) r100755))) (And.intro r100814 (And.intro r100813 (And.intro (And.intro (And.intro r100775 (And.intro r100774 (And.intro r100773 (And.intro r100772 (And.intro (And.intro r100770 (And.intro r100769 (And.intro r100768 (And.intro r100767 (And.intro r100766 (And.intro r100765 (And.intro (And.intro r100763 (And.intro r100758 (And.intro r100759 (And.intro (And.intro r100760 r100761) r100762)))) r100764))))))) r100771))))) (And.intro r100811 join3129)) r100812))))
end N15.Zonal.PlainTree3
