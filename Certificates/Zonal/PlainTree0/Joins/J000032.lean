module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000063
import Certificates.Zonal.PlainTree0.Cases.B000065
import Certificates.Zonal.PlainTree0.Joins.J000028
import Certificates.Zonal.PlainTree0.Joins.J000031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join32 : Tape.asks OGrid.model0 27 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "6490922486ad24cb914da598921ab75aa644ce6cb914800055754f4eaa922486add6a62486add6a40001453af8921ab4490d5b5ae800028d1472736d5553a6964d86aa49770ae3155caba2486ac0000678d3c490d5b85969d9e55d24cb8d5000064e456429a2486adcab8c5571a68921ab71aa000051c8ae4970000a3eb4e000a3ededda59000674e15e2486adad674ec800037ea56000f15d2d8004bbdcae0013b212be49092922486adc8aadec80003770af124e385263b34eaa91c2b10a600004dc8af9574e3852a754429a0d3722ae55400018bad398ae74b344b8000a2c3570002eb696e922486ac000065c2bd3aa0000adc6ac0013e6e5700055b095e5574490d58c5769d900006fd4ac001a4c9abc92124490d59015722a93534eaad2cbaa50000e7b95e124e3852e55539124356e4556f640001bb853955538e1480000bdaab000163d69e249c70a538e1480000bf22b0000a90d5e249c70a56f640001343570000add69e249c70a400005e1abc490d5a722486ad124356214c0000a3915f2aa8921ab10aa000051c6ae5550000d370a6000406dedd12e00029fd69e2486ac000067a958001fb9356000c86d2d800444dcaf12424dcac00006a1ab80004a9266001395d2d8005af84ae00177e915e49095a1264912435663aa0000a212be9d50000cfb95c0004c6b5bb4b312435640bba7558eaeb590000ab26ac000b0d2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r926 r927) r928) r929) r930) r931) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r932 r933) r934) r935) r936) r937) (And.intro r938 r939)) r940)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r941 r942) r943) (And.intro (And.intro join28 (And.intro (And.intro (And.intro r978 r979) (And.intro r977 (And.intro (And.intro (And.intro r972 (And.intro r973 r974)) r975) r976))) (And.intro r982 (And.intro r980 r981)))) r983)) (And.intro (And.intro (And.intro (And.intro r989 (And.intro (And.intro r987 (And.intro r984 (And.intro r985 r986))) r988)) r990) r991) r992)) r993) join31))
end N15.Zonal.PlainTree0
