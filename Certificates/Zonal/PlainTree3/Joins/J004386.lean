module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003708
import Certificates.Zonal.PlainTree3.Cases.B003709
import Certificates.Zonal.PlainTree3.Joins.J004382
import Certificates.Zonal.PlainTree3.Joins.J004385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4386 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "c50db538cab1436d480001bd38ecae70a1586564d326e5d60b122e445d68ae515aa2d05d2c9a89b74bae354e4aa9116d2a214d8a1b6a76f2dca2eb4d8b1b6b7195682edbcbd69ae51000066e44744dad5362c6dadeb4d26f689b5ca2b54c00019a911cb26624dd2d9c956d2a214dc6a8000f3e92752758a1b6a70a1586564d2eb07ad1721eb9456a898913926c58db5ac48b90f5ca2eb44e49ad5374ba000109488f4175136964db4a949d10a6e3558a1b6a58936d2a7254429b8d529360000eba49c0012fc9a3956dc2da85d7526c58db5ba5158935136939bd2e88536d2aa17dc2eb8d54ab652758b1b6b74a2b126a4456a99c934b2a214d44db85b6d2ae35d2ad949d0000de934f8b1b6b78d570b6956ca4db1636d6ed2ae35d2ad949b000057934e000353493f5260005b8ca9f0d552aa75b3080881ce343aeda55269549b392ab94d080881ce349a500006aca9e55d74b6ea4dc2e9d6cd0bac3554aa8000a9d3ab") :=
  supply% (And.intro (And.intro r141010 (And.intro r141009 (And.intro r141008 (And.intro (And.intro r141006 (And.intro r141005 (And.intro r141004 (And.intro r141003 (And.intro (And.intro (And.intro r140992 r140993) r140994) (And.intro r141002 (And.intro r141001 (And.intro r141000 (And.intro (And.intro r140995 (And.intro r140996 (And.intro r140997 r140998))) r140999))))))))) r141007)))) (And.intro (And.intro r141148 (And.intro r141147 (And.intro (And.intro r141052 (And.intro (And.intro (And.intro r141016 (And.intro r141015 (And.intro r141014 (And.intro r141013 (And.intro r141011 r141012))))) (And.intro r141022 (And.intro r141021 (And.intro r141020 (And.intro r141019 (And.intro r141017 r141018)))))) join4382)) (And.intro r141146 (And.intro r141145 (And.intro r141144 (And.intro r141143 join4385))))))) r141149))
end N15.Zonal.PlainTree3
