module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004040
import Certificates.Zonal.PlainTree3.Cases.B004041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4901 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f8120f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14a0c8a6d5371a6624580db4916d2ac354c9964d1392ac74cca9949d52aa964c8099d68f4baa74d60ab85b4ab6a44b44d90553aa6") :=
  supply% (And.intro r157925 (And.intro r157924 (And.intro r157923 (And.intro (And.intro r157921 (And.intro r157920 (And.intro r157919 (And.intro r157918 (And.intro r157917 (And.intro (And.intro r157915 (And.intro r157914 (And.intro r157913 (And.intro r157912 (And.intro r157911 (And.intro r157910 (And.intro r157909 (And.intro r157908 (And.intro (And.intro r157906 (And.intro r157905 (And.intro r157904 (And.intro r157903 (And.intro r157898 (And.intro r157899 (And.intro r157900 (And.intro r157901 r157902)))))))) r157907))))))))) r157916)))))) r157922))))
end N15.Zonal.PlainTree3
