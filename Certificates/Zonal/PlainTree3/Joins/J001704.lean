module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001523
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1704 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0fabe0fdaa0f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "840440e719c9741aaa606463a4aa0d548aa72bb4eaa91132aaa606463a4ab45318cd915506b9955395d000109b48c000975bdbb4b3080881ce30000267557c2a9d2cf1ae") :=
  supply% (And.intro r54882 (And.intro (And.intro r54880 (And.intro (And.intro r54856 r54855) (And.intro (And.intro (And.intro (And.intro (And.intro r54864 (And.intro r54863 (And.intro r54862 (And.intro (And.intro r54860 (And.intro r54859 (And.intro r54857 r54858))) r54861)))) r54865) (And.intro r54874 (And.intro r54873 (And.intro r54872 (And.intro (And.intro r54870 (And.intro r54869 (And.intro r54868 (And.intro r54866 r54867)))) r54871))))) (And.intro r54875 (And.intro r54876 (And.intro r54877 r54878)))) r54879))) r54881))
end N15.Zonal.PlainTree3
