module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002446
import Certificates.Zonal.PlainTree3.Cases.B002447
import Certificates.Zonal.PlainTree3.Cases.B002449
import Certificates.Zonal.PlainTree3.Joins.J002710
import Certificates.Zonal.PlainTree3.Joins.J002711
import Certificates.Zonal.PlainTree3.Joins.J002712
import Certificates.Zonal.PlainTree3.Joins.J002715
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2716 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83eafa7e0f83e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "31836d8b122d24cc99769161a6414c63671836d8a936c60db638b1b6b741562c6dad83d3a0a80001ce8b7a57d8b1b6b741300002a508fd106a36cb3da77b8b1b6b71636d6e82ad16ca11b162e286da9a4740000aa95fd46d98dbd1040006a53bf00022b26dc436e3a60004fa630f1636d6e46d31858e9b6f4800057ec87850993280035975874b0000031917d28322975820000ab911e286da975820000abad1f1a6c50db53d6880001520a7c3554b0c8b791175a6414d86ab8d3000066d2474a0c8a78d320a6000072c48e941914b122c34cc987911000057da4ee4a8c6880066fd18f8c1b6c70d571a6c58db5b8b1b6b76f2d23e64ca000121d61f1aa000130632e96000006322fa506453c6a8000153123e445a48b1636d6f1aad24c0000e7ad1b926414d4a0c8a589161a6e354c994c6a800066da4fa31400157c9a3a17dd2ea941914f2226245a48b0d33265eb448299c952936a79a63378d374b6a48644bc889930f5a2e34ca4d90533122724da49ba5b68c5000181268e941914e1a6e974c488c68800057da4f42e8001284b27a2754a0c8a694191480001bc2878699d6098c9a50645307a4000153123d244c9978d36d26526d4b0c8b58932932da4c000123911a0a672558b1b6b50536922000073d69e4d3513aa16dd2da94191498c9d244c489932f1a6a50645200006f911b92a414dd69b6932936934544ea85b74b600025d2c9c001cfd3a7") :=
  supply% (And.intro (And.intro (And.intro r87197 (And.intro r87196 (And.intro r87195 (And.intro r87194 (And.intro r87193 (And.intro r87192 (And.intro r87191 (And.intro r87190 (And.intro r87189 (And.intro (And.intro r87187 r87188) (And.intro r87186 (And.intro (And.intro r87184 (And.intro r87183 (And.intro (And.intro r87180 r87181) r87182))) r87185)))))))))))) (And.intro r87227 (And.intro r87226 join2710))) (And.intro r87381 (And.intro (And.intro r87262 (And.intro (And.intro (And.intro r87232 (And.intro r87231 (And.intro r87228 (And.intro r87229 r87230)))) r87233) join2711)) (And.intro r87380 (And.intro r87379 (And.intro (And.intro join2712 r87294) join2715))))))
end N15.Zonal.PlainTree3
