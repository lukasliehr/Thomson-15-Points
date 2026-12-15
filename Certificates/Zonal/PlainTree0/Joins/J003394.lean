module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003108
import Certificates.Zonal.PlainTree0.Cases.B003109
import Certificates.Zonal.PlainTree0.Joins.J003393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3394 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83eb483e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a0120f83eafafe0f83edfd7e0f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112649095905561aa7254c48995318aa9355a0aae170000a086aec7561d33226b4aba766459649095a4d55c2eb4ab86a80002af5a7c9212b000019b557924256874cc49b4ecc8ae644c62aa24c9212b00001986ae000127ad3e82a9354ca9ad2ae1aa00025ba2ae55b293aa275d4bb85b4490d5bad54c55c35544e989349aa645d695785b4ab652740002fae55c490d5b85d5caa956c00011b8d5f4b68921ab75aab8553156e5374b66254c89a89d5a555275c2c80005f10af") :=
  supply% (And.intro (And.intro r106916 (And.intro r106915 (And.intro (And.intro r106913 (And.intro r106912 (And.intro r106911 (And.intro r106910 (And.intro r106909 (And.intro (And.intro r106907 (And.intro r106904 (And.intro r106905 r106906))) r106908)))))) r106914))) (And.intro r106982 (And.intro (And.intro r106921 (And.intro r106920 (And.intro r106919 (And.intro r106917 r106918)))) (And.intro (And.intro r106934 (And.intro r106933 (And.intro r106932 (And.intro (And.intro r106930 (And.intro r106929 (And.intro r106928 (And.intro r106927 (And.intro r106926 (And.intro (And.intro r106924 (And.intro r106922 r106923)) r106925)))))) r106931)))) (And.intro r106981 (And.intro r106980 (And.intro r106979 (And.intro r106978 (And.intro r106977 join3393)))))))))
end N15.Zonal.PlainTree0
