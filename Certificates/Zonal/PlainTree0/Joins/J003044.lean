module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002792
import Certificates.Zonal.PlainTree0.Cases.B002793
import Certificates.Zonal.PlainTree0.Joins.J003042
import Certificates.Zonal.PlainTree0.Joins.J003043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3044 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0fafe0fdbe0f83ebf8120f83edf82a0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a0140f83eaf83e0f83edfd6a0f83e0fb7e0f83e0f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "4e38526555a496e556daee454a4ebad118aa934da3464936826e9744386c176d2a405d38e1480000bdaab9c70a526a80001348af9c70a4caab695492ab94d0e98c5569d9db54437549d69259355d2fbad3202e9c70a4a4eb413582650a3d2e8857000071b557c8aa45761aa000379a29e71c294e3852e45580d80001adca7527480ba01b61aaa26dd2fb4134926935442ba71c2910aa806da75671c29403a527da0980002275a7b05cc8ba59361aea26d72aad5510e1e97d249b915202e93540005c7453c3a6c64d22a800166522b") :=
  supply% (And.intro (And.intro r96062 (And.intro r96061 (And.intro r96060 join3042))) (And.intro join3043 (And.intro (And.intro r96112 (And.intro r96113 r96114)) (And.intro (And.intro r96091 r96092) (And.intro r96111 (And.intro r96110 (And.intro r96109 (And.intro (And.intro r96107 (And.intro r96106 (And.intro r96105 (And.intro (And.intro r96103 (And.intro r96102 (And.intro r96101 (And.intro r96100 (And.intro r96099 (And.intro r96098 (And.intro r96097 (And.intro (And.intro r96095 (And.intro r96093 r96094)) r96096)))))))) r96104)))) r96108))))))))
end N15.Zonal.PlainTree0
