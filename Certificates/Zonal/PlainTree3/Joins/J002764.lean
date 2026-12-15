module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2764 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eaf83e0fafe0a83f6f83e0fafe0383eafaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "5303231414dc6aa941914a0aae354c99400024521f964ce4a99536d26e4554c0c8c5c9332a6964d487769320a6e44dc6a800049f5a3b555a49adeee3aa") :=
  supply% (And.intro r88915 (And.intro (And.intro r88913 (And.intro r88912 (And.intro (And.intro r88897 (And.intro r88896 (And.intro r88895 (And.intro r88894 (And.intro (And.intro r88892 (And.intro r88891 (And.intro r88890 (And.intro r88888 r88889)))) r88893))))) (And.intro r88911 (And.intro r88910 (And.intro r88909 (And.intro r88908 (And.intro r88907 (And.intro (And.intro (And.intro r88901 (And.intro r88900 (And.intro r88898 r88899))) r88902) (And.intro r88906 (And.intro r88905 (And.intro r88903 r88904)))))))))))) r88914))
end N15.Zonal.PlainTree3
