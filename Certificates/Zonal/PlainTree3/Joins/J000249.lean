module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join249 : Tape.asks OGrid.model3 31 (hex% "3e0a03e0fabe0a03e0f83eafa3e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e8f83eafa7e0fb7eea82a0f83e0fbbe0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f8140f83eaf83f6") (hex% "840440e71b432e306db1ec7d8b1b6b40000dd443d0ca0001eb461d82ab94dd68a59163aad245b48995374ba9345c6a9c955283229c7552c89c9571aa9344caa80003ab123") :=
  supply% (And.intro (And.intro r7961 (And.intro r7960 (And.intro r7959 (And.intro r7958 (And.intro r7957 (And.intro r7954 (And.intro r7955 r7956))))))) (And.intro r7982 (And.intro r7981 (And.intro r7980 (And.intro r7979 (And.intro r7978 (And.intro r7977 (And.intro r7976 (And.intro r7975 (And.intro r7974 (And.intro r7973 (And.intro r7972 (And.intro r7971 (And.intro (And.intro (And.intro (And.intro r7965 r7966) (And.intro r7964 (And.intro r7962 r7963))) r7967) (And.intro (And.intro r7968 r7969) r7970)))))))))))))))
end N15.Zonal.PlainTree3
