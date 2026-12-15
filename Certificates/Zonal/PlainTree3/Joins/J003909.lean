module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003342
import Certificates.Zonal.PlainTree3.Cases.B003343
import Certificates.Zonal.PlainTree3.Joins.J003908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3909 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83ebf82a0") (hex% "2921912c9a5655d490c89595700002ada5786a90575bd974b348a6941914ba59d255d4ba941914f52e000055b49f195315564bb4a0c8a6941914c155000055c89e941914f226a74da4aa941914d3a6a50645200006e591e92a0000f5268f195392a754d72a8000926d2731bac987a950001e2624f490c897a975243225000037b49cc6eba59000113489f8595136d154cabb95371aed3b342ea45561aad6b36f64002185a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r125852 (And.intro r125851 (And.intro r125850 (And.intro (And.intro r125848 (And.intro r125847 (And.intro r125846 (And.intro r125845 (And.intro r125844 (And.intro r125843 (And.intro (And.intro (And.intro (And.intro (And.intro r125802 r125803) (And.intro r125806 (And.intro r125804 r125805))) r125807) r125808) join3908))))))) r125849)))) r125853) r125854) (And.intro (And.intro (And.intro (And.intro r125863 (And.intro r125862 (And.intro (And.intro r125855 (And.intro r125856 r125857)) (And.intro r125858 (And.intro (And.intro r125859 r125860) r125861))))) r125864) r125865) r125866))
end N15.Zonal.PlainTree3
