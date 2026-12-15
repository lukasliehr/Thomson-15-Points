module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2546 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0f83e0a83e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0fa7eafaa80f83e0f83e0f83f5f83e0f8120a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322de15cca89932d283229e15cc9940001cd21fa745d2eba9375a6b54dc6bb4914b2a624ccb76941914b2a2b555d69ba936922e9752ca98933265e15dc6a8000605ca3") :=
  supply% (And.intro (And.intro r81854 (And.intro r81853 (And.intro (And.intro r81851 (And.intro r81850 (And.intro r81849 (And.intro r81848 (And.intro r81847 (And.intro r81846 (And.intro r81845 (And.intro r81842 (And.intro r81843 r81844))))))))) r81852))) (And.intro (And.intro r81872 (And.intro r81871 (And.intro r81870 (And.intro r81869 (And.intro r81868 (And.intro r81867 (And.intro r81866 (And.intro r81865 (And.intro r81864 (And.intro (And.intro (And.intro r81855 (And.intro r81856 r81857)) r81858) (And.intro (And.intro r81862 (And.intro r81861 (And.intro r81859 r81860))) r81863))))))))))) r81873))
end N15.Zonal.PlainTree3
