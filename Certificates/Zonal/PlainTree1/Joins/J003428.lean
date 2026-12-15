module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3428 : Tape.asks OGrid.model1 32 (hex% "3e0a02eff83efac3e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0d5be0a82b0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03f0f83e8a33e0fb3e0fdab0f83effafe0ab7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f8356") (hex% "13e9d466cdd70c6417dc0e881f4ac2908aa0f6a1ee84dc18341b751f72a2c69b3e9d4667d3a8cf03a000054e91f863103e908ba8eb060cac2a87bca8941ee84dc69b41b40008fc147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104887 (And.intro (And.intro r104885 (And.intro (And.intro r104883 (And.intro (And.intro r104881 (And.intro r104880 (And.intro (And.intro r104877 (And.intro r104875 r104876)) (And.intro r104878 r104879)))) r104882)) r104884)) r104886)) r104888) r104889) r104890) r104891) (And.intro (And.intro r104907 (And.intro r104906 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104899 (And.intro r104898 (And.intro r104897 (And.intro r104896 (And.intro r104895 (And.intro r104894 (And.intro r104892 r104893))))))) r104900) r104901) r104902) r104903) r104904) r104905))) r104908))
end N15.Zonal.PlainTree1
