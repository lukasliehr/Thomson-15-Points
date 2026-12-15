module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000373
import Certificates.Zonal.PlainTree0.Cases.B000374
import Certificates.Zonal.PlainTree0.Cases.B000376
import Certificates.Zonal.PlainTree0.Cases.B000377
import Certificates.Zonal.PlainTree0.Joins.J000341
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join342 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1124356e34d6aabad4d248921ab75a1964d12435600003242be1c86a52aba1c86a4000067ad1ed2a754d44da0d553a6b555a7658ec90b241ba0003f64d3c92674b3caab0f0f1a60003c9975ed2cf52ea49975a924490d5ba97000028cbae000165d2dda5900015148ac00180dbdba49975ad2cd248721a96d2a834cc75659349a9e55dc6980004165d7b4b34932eb00001a216600040906fd22aea5d6f64000bf52a7") :=
  supply% (And.intro (And.intro (And.intro r10983 (And.intro r10982 (And.intro (And.intro (And.intro r10977 r10978) (And.intro (And.intro (And.intro r10974 (And.intro r10973 (And.intro (And.intro r10971 (And.intro (And.intro r10969 (And.intro r10966 (And.intro r10967 r10968))) r10970)) r10972))) r10975) r10976)) (And.intro (And.intro r10979 r10980) r10981)))) r10984) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10987 (And.intro r10985 r10986)) r10988) (And.intro r10989 r10990)) r10991) (And.intro r11020 join341)) (And.intro (And.intro r11024 (And.intro r11023 (And.intro r11021 r11022))) r11025)))
end N15.Zonal.PlainTree0
