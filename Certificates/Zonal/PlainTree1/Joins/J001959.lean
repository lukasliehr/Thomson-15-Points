module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003334
import Certificates.Zonal.PlainTree1.Cases.B003335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1959 : Tape.asks OGrid.model1 46 (hex% "3e0a03edf83eda83e0f83e0fc3e0f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83efa83e0f83e0a03e0a83eff83e0603e0fb3e0a82a0f83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc3dd40a3487b62ec841d47db49a94f4145a8838776621086de345ca9b17774469f4ea3282facdd4ac2a07d487b62eed2690834a8a1eeb159828a21bb0eee2edd47d310aa20f1a2e545d118000ab6143") :=
  supply% (And.intro (And.intro r59870 (And.intro r59869 (And.intro r59868 (And.intro (And.intro r59866 (And.intro r59865 (And.intro (And.intro (And.intro r59862 (And.intro (And.intro (And.intro (And.intro r59858 (And.intro (And.intro r59856 (And.intro (And.intro r59854 (And.intro r59853 (And.intro r59852 (And.intro r59851 (And.intro r59850 (And.intro r59848 r59849)))))) r59855)) r59857)) r59859) r59860) r59861)) r59863) r59864))) r59867)))) (And.intro r59889 (And.intro r59888 (And.intro r59887 (And.intro r59886 (And.intro (And.intro r59884 (And.intro (And.intro (And.intro (And.intro r59880 (And.intro r59879 (And.intro r59878 (And.intro (And.intro (And.intro r59875 (And.intro (And.intro (And.intro r59871 r59872) r59873) r59874)) r59876) r59877)))) r59881) r59882) r59883)) r59885))))))
end N15.Zonal.PlainTree1
