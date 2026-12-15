module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006015
import Certificates.Zonal.PlainTree1.Cases.B006016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3782 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ccfa7519b375ad16d99000048d38f2b0881f3b3aec830f86e26cfa7519e34d3e9d465d9d4ac2000073d90c81f5c4d87c20002dae5de1dde545c30baeecfa751920756ccacdd7641748ba13641edc4d76758777aeec3dde185ca8800076c99f") :=
  supply% (And.intro (And.intro r114936 (And.intro r114935 (And.intro (And.intro (And.intro (And.intro r114931 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114925 (And.intro r114924 (And.intro r114923 (And.intro r114921 r114922)))) r114926) r114927) r114928) r114929) r114930)) r114932) r114933) r114934))) (And.intro (And.intro r114962 (And.intro r114961 (And.intro (And.intro (And.intro (And.intro (And.intro r114944 (And.intro (And.intro r114940 (And.intro r114939 (And.intro r114937 r114938))) (And.intro r114943 (And.intro r114941 r114942)))) r114945) r114946) (And.intro (And.intro (And.intro (And.intro r114956 (And.intro r114955 (And.intro r114954 (And.intro (And.intro r114951 (And.intro (And.intro r114949 (And.intro r114947 r114948)) r114950)) (And.intro r114952 r114953))))) r114957) r114958) r114959)) r114960))) r114963))
end N15.Zonal.PlainTree1
