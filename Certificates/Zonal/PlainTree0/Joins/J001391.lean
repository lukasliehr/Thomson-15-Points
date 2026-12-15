module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1391 : Tape.asks OGrid.model0 75 (hex% "3e0a03eaf83e0fdbe0f83e0f8120f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "292649095a1cc9212b722a0000510d4e1cc9212b00001986a6000126593f2aee15c42b80007a5bdbc9212b4399242560000330d4e4d5722ac921c86a400006612bb2ae0000b12c9c857752ee15c00044adedf2ae0002c14a9c0015ce5d7") :=
  supply% (And.intro (And.intro (And.intro r43851 (And.intro (And.intro r43848 (And.intro r43847 (And.intro r43846 (And.intro (And.intro r43842 (And.intro (And.intro r43843 r43844) r43845)) (And.intro r43837 (And.intro r43838 (And.intro (And.intro r43839 r43840) r43841))))))) (And.intro r43849 r43850))) (And.intro (And.intro r43861 (And.intro r43860 (And.intro r43859 (And.intro (And.intro (And.intro r43852 r43853) r43854) (And.intro (And.intro r43857 (And.intro r43855 r43856)) r43858))))) (And.intro r43862 r43863))) r43864)
end N15.Zonal.PlainTree0
