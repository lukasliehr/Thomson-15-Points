module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000881
import Certificates.Zonal.PlainTree3.Cases.B000883
import Certificates.Zonal.PlainTree3.Cases.B000884
import Certificates.Zonal.PlainTree3.Cases.B000886
import Certificates.Zonal.PlainTree3.Joins.J000958
import Certificates.Zonal.PlainTree3.Joins.J000959
import Certificates.Zonal.PlainTree3.Joins.J000961
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join962 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fb7e0fdaa0f83e0f83e0fa7eafabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31436d4d82ad14ceb65052f2263144a4ea5915aa2a445c6ab85b72a6c58db5b0e9b45318a2b5458a1b6a6d5100002a414fc6ab953722675b3c2ca911000101eb477299c956306db1d145d69b1436d4f5a60000556a9d49b5ca63145ca9b8d5392a0001c7a49e1011039c6e16d080881ce35caae164000113ad1c20220738d72a80001a98a762a2e4a949b5226e355080881ce371aa7254000113951e92a00037db4ae55d74baa1758b1b6b745320a1b545729a911722ac50db538b1b6b5934e2c200007326ff4534b1ec50db532c780001520a3e44d6a9ae555222000249d68f95171a6e174629a85b62c6dade175729949d75a6e54dc6aa85b5aa6000127a49dd6cb92e9575d2ea1011039c6a16d4899c9774ba0000c5b49c001c3b127c58db5b489ac156926414b8a1b6a7ae0c3a6b055a299050e926840440e71b493000035314e000341891f1a6e16d8a1b6a71436d4d82a00005526fe1d33269c50db530e98000154b23d24da29a9116286da9c58db5a00006f161cb22a445a29b4930000986247c89a1011039c6624c0000d4c53f1aac50db53a29b49362c6dadd24c0000a9891f1a6000130829f85900030aeb47080881ce3000026e54fd2eb1436d4e926d14dc69901572a6a44dc2dbad17226b055080881ce3000026314e8297a5b00011bb54f729a85d4aba725d080881ce3392e00006bb49c003673aaf") :=
  supply% (And.intro (And.intro (And.intro r30911 (And.intro r30910 r30909)) (And.intro r30988 (And.intro r30987 (And.intro r30986 (And.intro r30985 join958))))) (And.intro (And.intro (And.intro r30994 (And.intro r30993 (And.intro r30992 (And.intro r30991 (And.intro r30990 r30989))))) (And.intro r31036 (And.intro r31035 (And.intro r31034 (And.intro (And.intro (And.intro r31004 (And.intro r31003 (And.intro r31002 (And.intro r31001 (And.intro r31000 (And.intro r30999 (And.intro r30998 (And.intro r30995 (And.intro r30996 r30997))))))))) join959) r31033))))) (And.intro r31104 (And.intro r31103 (And.intro r31102 join961)))))
end N15.Zonal.PlainTree3
