module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001089
import Certificates.Zonal.PlainTree4.Cases.B001094
import Certificates.Zonal.PlainTree4.Cases.B001095
import Certificates.Zonal.PlainTree4.Joins.J000607
import Certificates.Zonal.PlainTree4.Joins.J000610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join611 : Tape.asks OGrid.model4 32 (hex% "3e0a03edfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f0a83e0f83e0f83e0a03e0f83eafc3e0fafeffd6a0f83efbabe0f83eafaa80f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "2126dca849b72a972c24db95c31a972800038b5c70936e500001ae58e00031f931c24db94000069d57f4be50ab0936e56d22a5c3250a96172c6849b72a420dae2ea850936e510c10000538bbe930c24db956b8b8613b42849b72a420f0c2828ac17693090c2839b71b86160c560bb49860a3000065d68e0003ff17780016ce8df250b62ec2cdb9d4986d717542927d8bba126dcab5c50736e300001ad68f8bba4a1000087e8de00044b963f4be00073941bd42ae1d9849b7280000d68a3e4c30736e37262a58541ba0c420c8fba3762ed50ab41b40002aedc300010dcb1f0ecc1cdb8dd1b7930f2c5c3b200015b45180017e755e20fa126dcad1456b8a0e6dc6b5c4a157a5f41cdb8dd2fba36dae200008fa28c0005a506f839b71ad71000029e58f0936e55262e97d41b6972dae250abcb1400041883f839b7180000d3aaf000495850c0045bf5db414c62fac2ac24db94829800014c9b3c0754f0b49d43d1") :=
  supply% (And.intro (And.intro r18256 (And.intro r18255 (And.intro r18254 (And.intro (And.intro r18123 (And.intro r18121 r18122)) (And.intro (And.intro r18252 (And.intro r18251 (And.intro (And.intro join607 (And.intro r18235 join610)) (And.intro (And.intro r18249 (And.intro (And.intro r18236 r18237) (And.intro (And.intro (And.intro r18238 r18239) (And.intro (And.intro (And.intro r18243 (And.intro r18244 r18245)) r18246) (And.intro (And.intro r18240 r18241) r18242))) (And.intro r18247 r18248)))) r18250)))) r18253))))) r18257)
end N15.Zonal.PlainTree4
