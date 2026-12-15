module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join248 : Tape.asks OGrid.model3 42 (hex% "3e0a03e0fabe0a03e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf8120f83f6") (hex% "1081ce352800000c64572c8bad3392ae16542eae515283229e164caa80001ce8a362556a9a55b420738d4a0000031915cb26724d080881ce3000026b94742ea55b5aa60001c7c89d05574b6") :=
  supply% (And.intro r7927 (And.intro r7926 (And.intro (And.intro r7909 (And.intro r7908 (And.intro r7907 (And.intro (And.intro r7905 r7906) (And.intro r7904 (And.intro r7903 (And.intro r7902 (And.intro r7900 r7901)))))))) (And.intro r7925 (And.intro r7924 (And.intro r7923 (And.intro (And.intro r7919 (And.intro r7920 (And.intro r7921 r7922))) (And.intro r7918 (And.intro r7917 (And.intro r7916 (And.intro r7915 (And.intro r7914 (And.intro r7913 (And.intro r7910 (And.intro r7911 r7912)))))))))))))))
end N15.Zonal.PlainTree3
