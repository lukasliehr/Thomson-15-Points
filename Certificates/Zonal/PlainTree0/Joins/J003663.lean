module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003366
import Certificates.Zonal.PlainTree0.Cases.B003367
import Certificates.Zonal.PlainTree0.Joins.J003662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3663 : Tape.asks OGrid.model0 73 (hex% "3e0a03eaf83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "524cbac82bb195524cbad22aa9665dadb556abb4eccb2a0000ad269e5530000b474b6cab8855752e63b3835791752aaa498c86117695302ed04588b9c976926414d488b0d531d591556f7719318ae9655269a4953aa1954ce9676d5722e21540005d32ebf52a655d6aaa9265d6a49975a4d500002975476aba5533a59ea5dc8b99570000c3a55783540016571a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114924 (And.intro r114923 (And.intro r114922 (And.intro (And.intro r114920 (And.intro r114919 (And.intro (And.intro r114914 (And.intro r114915 r114916)) (And.intro r114917 r114918)))) r114921)))) (And.intro r114953 join3662)) r114954) (And.intro r114975 (And.intro r114974 (And.intro (And.intro (And.intro r114971 (And.intro r114970 (And.intro r114969 (And.intro (And.intro r114964 (And.intro (And.intro r114960 (And.intro (And.intro r114958 (And.intro r114957 (And.intro r114955 r114956))) r114959)) (And.intro r114963 (And.intro r114961 r114962)))) (And.intro r114968 (And.intro r114967 (And.intro r114965 r114966))))))) r114972) r114973))))
end N15.Zonal.PlainTree0
