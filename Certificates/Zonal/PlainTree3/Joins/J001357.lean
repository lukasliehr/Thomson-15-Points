module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001129
import Certificates.Zonal.PlainTree3.Cases.B001130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1357 : Tape.asks OGrid.model3 58 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f8100fabf6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db52629ad5152a6934c8296e5550baa79ba7671d7392e74ab69568953aa5d6b3a4aa1011039c6b54d72a9052e92ac76569568973ad5a16dad65d2ab92ec50db536a9ae5549aad6b2e96689763b2d25542e9052b92e000180eaac000e053ab") :=
  supply% (And.intro (And.intro (And.intro r43841 (And.intro (And.intro r43839 (And.intro r43838 (And.intro r43837 (And.intro r43836 (And.intro (And.intro (And.intro r43833 (And.intro r43832 (And.intro r43829 (And.intro r43830 r43831)))) r43834) r43835))))) r43840)) (And.intro r43855 (And.intro (And.intro (And.intro r43852 (And.intro (And.intro r43850 (And.intro (And.intro r43848 (And.intro r43847 (And.intro (And.intro r43842 (And.intro r43843 (And.intro r43844 r43845))) r43846))) r43849)) r43851)) r43853) r43854))) (And.intro r43874 (And.intro (And.intro (And.intro r43871 (And.intro (And.intro (And.intro r43868 (And.intro r43867 (And.intro (And.intro (And.intro r43864 (And.intro r43863 (And.intro (And.intro r43861 (And.intro r43860 (And.intro r43856 (And.intro r43857 (And.intro r43858 r43859))))) r43862))) r43865) r43866))) r43869) r43870)) r43872) r43873)))
end N15.Zonal.PlainTree3
