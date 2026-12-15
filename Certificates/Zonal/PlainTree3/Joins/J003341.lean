module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002940
import Certificates.Zonal.PlainTree3.Cases.B002941
import Certificates.Zonal.PlainTree3.Joins.J003340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3341 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b64a0d2be95858b1b6b5d9d4ac2c58db5a00006fa21e2c6dad0000374afc4368000ca98df8b1b6b40000de16fa58000018c8bf61352c322dc2db4b0c8b68a100002aa57f8b00000336d7ec2a000177a50f1636d6e1e931858a1b6a71436d480001b3187d105d9f086d00011331bf1436d4f0e9c58db5a00006e63780006bd2878b1b6b4c6162c6dadc58db5b8b1b6b5d22f2ba7675a2d6e1300006631878b140005b7647c50db538b1b6b40000df6470000b9d10e41e80018810df31b71436d4e2c6dadc58db5a00006e63780005cec860002774a18002aac2df2b1b61352bea58000018c8bc0025410c7") :=
  supply% (And.intro (And.intro r107851 (And.intro r107850 (And.intro r107849 (And.intro r107848 join3340)))) (And.intro (And.intro r107859 (And.intro r107858 (And.intro (And.intro r107852 (And.intro r107853 r107854)) (And.intro (And.intro r107855 r107856) r107857)))) (And.intro r107877 (And.intro r107876 (And.intro (And.intro r107860 r107861) (And.intro (And.intro (And.intro (And.intro r107868 r107869) (And.intro (And.intro r107862 r107863) (And.intro r107867 (And.intro r107866 (And.intro r107864 r107865))))) r107870) (And.intro r107875 (And.intro r107874 (And.intro (And.intro r107871 r107872) r107873)))))))))
end N15.Zonal.PlainTree3
