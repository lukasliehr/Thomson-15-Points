module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000405
import Certificates.Zonal.PlainTree3.Cases.B000406
import Certificates.Zonal.PlainTree3.Cases.B000408
import Certificates.Zonal.PlainTree3.Cases.B000409
import Certificates.Zonal.PlainTree3.Joins.J000333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join334 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fabeefd7e0f83e9fa7eaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828fa83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fafe0ac2a0f83e8f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "a5064532ada941914d3c1a506453d1b69e0800039eb772ada0d50000a798870786941914f5b6a58645b4a0c8a60d500002a90874b0c8b6cdb31c682830fa751d753eec8322fa941914c8be8285d4f8000242843a883069a42080012eeb6f8306941914f5b6a506453d6d8000154843834d4a0c8a7adb4842000073830c000740847a506453d6da0d352c322d108dd6da0d300004890874a0c8a7adb00002ac1860003de6218003f9e8df2ac80022c49b7") :=
  supply% (And.intro (And.intro r10918 (And.intro (And.intro (And.intro (And.intro r10870 (And.intro r10868 r10869)) (And.intro (And.intro r10875 (And.intro r10871 (And.intro r10872 (And.intro r10873 r10874)))) (And.intro r10879 (And.intro r10878 (And.intro r10876 r10877))))) join333) (And.intro r10917 (And.intro r10915 r10916)))) (And.intro (And.intro (And.intro r10927 (And.intro r10926 (And.intro (And.intro (And.intro (And.intro r10919 r10920) r10921) r10922) (And.intro (And.intro r10923 r10924) r10925)))) (And.intro r10930 (And.intro r10928 r10929))) r10931))
end N15.Zonal.PlainTree3
