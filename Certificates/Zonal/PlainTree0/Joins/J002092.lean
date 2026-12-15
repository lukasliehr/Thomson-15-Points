module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002053
import Certificates.Zonal.PlainTree0.Cases.B002054
import Certificates.Zonal.PlainTree0.Joins.J002090
import Certificates.Zonal.PlainTree0.Joins.J002091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2092 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0f83e0fdbe0f83ebf8100f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83eafabe0f83e0fae80f83e0f8280f82a0f83e0f8120b03e0f83e0a03ebfabe0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4490d5a5a8daaeb7b38c94c861164d36325321845d3b3269b697000054d24fb79505510a6c64a64308b2d1581541a2db4db4a94a120aa934c42aad2ce92adbc200036fad3c92ae155c8ab1956325321845988561a65a0d3a2c35ce4ab4eae895c64a64308b4e8a5a0b92ad3aa21b70d56895000120ea5ee512026d244c09b6f2c9a64154429a49575a6e4558cab855000218a44f6f64c556325321845c35482a88555226d24d24aa4d55bd9e15dd69b1956de13155c8a80007cd2a7b55dd4a8002d9dcdb") :=
  supply% (And.intro (And.intro r65899 (And.intro r65898 (And.intro (And.intro r65834 (And.intro r65833 (And.intro (And.intro r65831 (And.intro r65830 (And.intro r65829 (And.intro (And.intro r65827 (And.intro r65826 (And.intro r65825 (And.intro r65824 (And.intro r65823 (And.intro r65819 (And.intro r65820 (And.intro r65821 r65822)))))))) r65828)))) r65832))) (And.intro r65897 (And.intro (And.intro (And.intro r65866 (And.intro r65865 (And.intro r65864 (And.intro r65863 join2090)))) (And.intro r65895 join2091)) r65896))))) (And.intro (And.intro r65900 (And.intro (And.intro r65901 r65902) r65903)) r65904))
end N15.Zonal.PlainTree0
