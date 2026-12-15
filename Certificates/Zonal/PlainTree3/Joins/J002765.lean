module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002483
import Certificates.Zonal.PlainTree3.Joins.J002764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2765 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fafe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f83f6") (hex% "a606462ca9b1f0d283229000037487dc957226a6064638f85c957226da4d8e9905352c322de44db4980001cd21f0001a9d68f8d55aaad24d2c9adecd303231414dc6aa941914a0aae354c99400024521f964ce4a99536d26e4554c0c8c5c9332a6964d487769320a6e44dc6a800049f5a3b555a49adeee3aa0003cf268c85570aa") :=
  supply% (And.intro r88942 (And.intro r88941 (And.intro join2764 (And.intro (And.intro r88939 (And.intro r88938 (And.intro r88937 (And.intro r88936 (And.intro (And.intro (And.intro r88916 (And.intro r88917 (And.intro r88918 r88919))) (And.intro r88927 (And.intro r88926 (And.intro r88925 (And.intro r88924 (And.intro r88923 (And.intro (And.intro r88920 r88921) r88922))))))) (And.intro r88935 (And.intro r88934 (And.intro (And.intro r88928 r88929) (And.intro (And.intro r88932 (And.intro r88930 r88931)) r88933))))))))) r88940))))
end N15.Zonal.PlainTree3
