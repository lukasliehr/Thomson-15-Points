module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002876
import Certificates.Zonal.PlainTree0.Cases.B002877
import Certificates.Zonal.PlainTree0.Cases.B002878
import Certificates.Zonal.PlainTree0.Joins.J003159
import Certificates.Zonal.PlainTree0.Joins.J003160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3161 : Tape.asks OGrid.model0 72 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eba83e0f83e0f83e0f83ebf83eb503e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "32484adb69b69770b274b3c6aa85d5455b7b5a2b689942cdcb586caa2af1ae655d924256db55d957ad142cdcb58eab0d743a6e34dd2faa2ac03a62432cab4ecdc2a955588a9915603aeb4db6aa4d2f22ad1ab09372b603a91bbc89b4eacab2935586baa2af65500014262ac00106dbdb0004f2c75dd2ce49095aa2adbd974b200011a49790b2c9212b403a7255924256414cc7540001bf5a774b3b69a1d5424dcad86c8c55424dcad515701d74be915dc89bb2acab6934c62a70d771a600017ec75f2484ad515400014492b74b20005eadede9d9215c0009ff455f0b2a17544d800328eb5b") :=
  supply% (And.intro (And.intro r99891 (And.intro r99890 (And.intro r99889 (And.intro (And.intro r99837 (And.intro join3159 r99836)) (And.intro r99888 (And.intro (And.intro (And.intro (And.intro (And.intro r99838 r99839) r99840) r99841) r99842) (And.intro (And.intro (And.intro join3160 (And.intro r99880 (And.intro (And.intro r99878 (And.intro r99876 r99877)) r99879))) (And.intro r99886 (And.intro r99885 (And.intro (And.intro r99883 (And.intro r99881 r99882)) r99884)))) r99887))))))) (And.intro r99903 (And.intro (And.intro r99901 (And.intro (And.intro r99899 (And.intro r99898 (And.intro (And.intro r99892 (And.intro r99893 (And.intro r99894 (And.intro r99895 r99896)))) r99897))) r99900)) r99902)))
end N15.Zonal.PlainTree0
