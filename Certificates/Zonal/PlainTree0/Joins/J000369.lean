module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000407
import Certificates.Zonal.PlainTree0.Cases.B000408
import Certificates.Zonal.PlainTree0.Cases.B000413
import Certificates.Zonal.PlainTree0.Joins.J000368
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join369 : Tape.asks OGrid.model0 48 (hex% "3e0a8120f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0fa2a0f83eaa83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") (hex% "8721a974be955d24aa59331d9935344da0d572aee34d09372b6de28721a9492a955cc766595000055935706ab95771a60001a2ea9dd2cf0b28921ab000019ea5f8c94c86117450b2aa645d88ba5a2caaec74dc899c933122e975caba89d4926e16526ab6eec1aa74b3c69a593752e754cc764000c7d2a7") :=
  supply% (And.intro (And.intro (And.intro r11864 (And.intro r11863 (And.intro r11862 (And.intro r11861 (And.intro (And.intro r11859 (And.intro (And.intro r11857 (And.intro r11856 (And.intro r11855 (And.intro r11854 (And.intro r11853 (And.intro r11852 (And.intro r11851 (And.intro r11850 (And.intro r11849 (And.intro r11848 (And.intro r11847 (And.intro (And.intro r11845 (And.intro r11844 (And.intro r11843 (And.intro (And.intro r11840 r11841) r11842)))) r11846)))))))))))) r11858)) r11860))))) r11865) (And.intro (And.intro r11896 r11897) (And.intro r11895 (And.intro join368 r11894))))
end N15.Zonal.PlainTree0
