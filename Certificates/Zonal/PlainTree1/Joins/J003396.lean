module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005284
import Certificates.Zonal.PlainTree1.Cases.B005285
import Certificates.Zonal.PlainTree1.Cases.B005286
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3396 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecfbfe0f83e9f83e0f82a0f83e0a83ee303e0f83e0f83e0f83e0fdbe0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "4fa7519c17b50f6836cfa7519b37550f705ed06d0000af851e5614ba4919908d50f7a8f60bda0db2b0b0a28000848287a90a7d3a8cc8459f4ea333e9d46648f20be208c0001234e3c845c69a00029f0a3d06dc17bd776a1ecac29f4ea3382f71a6cac2c28d41b6a1e8000758287a8f8000f662ef") :=
  supply% (And.intro (And.intro r103879 (And.intro (And.intro (And.intro (And.intro r103859 (And.intro r103858 (And.intro (And.intro (And.intro r103854 r103855) r103856) r103857))) r103860) r103861) (And.intro r103878 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103866 (And.intro r103865 (And.intro r103864 (And.intro r103862 r103863)))) (And.intro r103867 r103868)) r103869) r103870) (And.intro (And.intro r103871 r103872) r103873)) r103874) r103875) r103876) r103877)))) (And.intro r103901 (And.intro (And.intro (And.intro r103887 (And.intro (And.intro (And.intro r103884 (And.intro (And.intro r103882 (And.intro r103880 r103881)) r103883)) r103885) r103886)) r103888) (And.intro r103900 (And.intro (And.intro (And.intro (And.intro (And.intro r103891 (And.intro r103889 r103890)) r103892) r103893) r103894) (And.intro (And.intro (And.intro (And.intro r103895 r103896) r103897) r103898) r103899))))))
end N15.Zonal.PlainTree1
