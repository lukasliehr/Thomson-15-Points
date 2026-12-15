module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000283
import Certificates.Zonal.PlainTree0.Cases.B000284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join242 : Tape.asks OGrid.model0 32 (hex% "3e0a83e9fafeca83e0f83eafa500f83e0f83e0fb3eaf83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83eba02a0f8100f83e0fabeaf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0c03e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "632532184575458c94c8611400013b123414d8c94c861158913aa2414c00015348fdca66554c8aa0d548aac64a64308ac4899155c26c64a64308ac8a9d51000045d23e829a0d532aa849b95a0d5000029b95722a8000a5539f") :=
  supply% (And.intro (And.intro r7858 (And.intro (And.intro r7855 (And.intro r7856 r7857)) (And.intro r7854 (And.intro r7853 (And.intro r7852 (And.intro (And.intro r7846 (And.intro r7845 (And.intro r7843 r7844))) (And.intro r7851 (And.intro r7850 (And.intro r7849 (And.intro r7847 r7848)))))))))) (And.intro r7874 (And.intro r7873 (And.intro r7872 (And.intro r7871 (And.intro r7870 (And.intro (And.intro r7863 (And.intro r7862 (And.intro r7861 (And.intro r7859 r7860)))) (And.intro r7869 (And.intro (And.intro r7864 r7865) (And.intro r7868 (And.intro r7866 r7867)))))))))))
end N15.Zonal.PlainTree0
