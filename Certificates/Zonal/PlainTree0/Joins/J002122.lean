module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2122 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f7f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f8120a83e0f83e0983e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f5") (hex% "a49924256c9212b0000199657b4a991571a26565c8b800051e5d7db65924256da55c8bb6d532b20000abd69e9265d6db540000a7493e494932eb32b2000053095ed55649095b493000028964f22b800062d2a7") :=
  supply% (And.intro (And.intro r66861 (And.intro (And.intro r66858 (And.intro r66859 r66860)) (And.intro r66857 (And.intro (And.intro r66853 (And.intro r66854 r66855)) r66856)))) (And.intro (And.intro r66864 (And.intro r66862 r66863)) (And.intro (And.intro r66870 (And.intro r66869 (And.intro r66868 (And.intro r66867 (And.intro r66865 r66866))))) (And.intro r66881 (And.intro (And.intro r66879 (And.intro r66878 (And.intro r66877 (And.intro r66876 (And.intro r66875 (And.intro (And.intro r66871 r66872) (And.intro r66873 r66874))))))) r66880)))))
end N15.Zonal.PlainTree0
