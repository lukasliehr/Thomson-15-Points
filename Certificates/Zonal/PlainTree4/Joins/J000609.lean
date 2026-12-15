module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001091
import Certificates.Zonal.PlainTree4.Cases.B001092
import Certificates.Zonal.PlainTree4.Joins.J000608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join609 : Tape.asks OGrid.model4 19 (hex% "3e0a02adfabe0fdbe0f83ebbbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82b0a83eef83e9982a0f83f0a83e0f83e0a03e0a03f0f83eafc3e0fafeffd6a0f83efbabe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0603e0f83e0f83eff83e0f83e0fa7e0f83eff83eaf828f") (hex% "10936e56d22a5c3250a96172c6849b72a420dae2ea850936e510c10000538bbe930c24db956b8b8613b42849b72a420f0c2828ac17693090c2839b71b86160c560bb49860a3000065d68e0003ff17780016ce8df250b62ec2cdb9d4986d717542927d8bba126dcab5c50736e300001ad68f8bba4a1000087e8de00044b963f4be00073941bd42ae1d9849b7280000d68a3") :=
  supply% (And.intro (And.intro r18171 r18172) (And.intro (And.intro (And.intro (And.intro r18218 (And.intro (And.intro (And.intro r18179 (And.intro r18178 (And.intro (And.intro r18173 r18174) (And.intro r18175 (And.intro r18176 r18177))))) (And.intro r18186 (And.intro r18185 (And.intro r18184 (And.intro r18183 (And.intro (And.intro r18180 r18181) r18182)))))) (And.intro (And.intro r18216 join608) r18217))) (And.intro r18225 (And.intro r18224 (And.intro r18219 (And.intro (And.intro r18220 (And.intro r18221 r18222)) r18223))))) r18226) r18227))
end N15.Zonal.PlainTree4
