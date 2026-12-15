module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001169
import Certificates.Zonal.PlainTree1.Cases.B001170
import Certificates.Zonal.PlainTree1.Cases.B001171
import Certificates.Zonal.PlainTree1.Cases.B001172
import Certificates.Zonal.PlainTree1.Cases.B001173
import Certificates.Zonal.PlainTree1.Cases.B001174
import Certificates.Zonal.PlainTree1.Cases.B001175
import Certificates.Zonal.PlainTree1.Joins.J000965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join966 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260a83e0a01e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb7f0a83f6f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "47a7299d693aeca420a0bec8db72d5d9b7446508b66ea3d394cdcb2c8da82f9d9d69c58f4e533d4d905d646d767400015dd25c841508b66e98acf44600025d511ec2ae0c198db05165633a9ea545d48bb20ed26c5852488436d251b74a533d4e75a4c841b66d91b5d9b7445b96b830505f59ba958ca116c2cc14598db51164916d26ea44ea7a92af64110db8b08000c95043") :=
  supply% (And.intro (And.intro r31015 (And.intro (And.intro (And.intro (And.intro r31011 (And.intro r31010 (And.intro r31009 (And.intro r31008 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31002 (And.intro r31001 (And.intro r31000 (And.intro (And.intro (And.intro (And.intro r30996 (And.intro (And.intro r30994 (And.intro (And.intro (And.intro (And.intro r30989 r30990) r30991) r30992) r30993)) r30995)) r30997) r30998) r30999)))) r31003) r31004) r31005) r31006) r31007))))) r31012) r31013) r31014)) (And.intro (And.intro (And.intro r31058 (And.intro r31057 (And.intro r31056 (And.intro (And.intro r31053 (And.intro r31052 (And.intro r31051 (And.intro r31050 (And.intro (And.intro (And.intro (And.intro join965 r31046) r31047) r31048) r31049))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac3eef83f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a01e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e09b3e0fb7f0ac3f6f83f8fafe0b3be8fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") 10 14 8 (by decide) r31054 r31055))))) r31059) r31060))
end N15.Zonal.PlainTree1
