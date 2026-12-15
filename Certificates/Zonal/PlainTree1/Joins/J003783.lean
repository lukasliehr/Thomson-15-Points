module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006016
import Certificates.Zonal.PlainTree1.Joins.J003782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3783 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4674e2903a958482fa1f0bb3aec833e9d466d993b3aebb32b0a1f0903aec82000211d23c145d8b366ea4cf72a2e18587767d3a8ccfa7519b375ad16d99000048d38f2b0881f3b3aec830f86e26cfa7519e34d3e9d465d9d4ac2000073d90c81f5c4d87c20002dae5de1dde545c30baeecfa751920756ccacdd7641748ba13641edc4d76758777aeec3dde185ca8800076c99f828a000c74437ea3e") :=
  supply% (And.intro r114990 (And.intro (And.intro join3782 r114964) (And.intro (And.intro r114988 (And.intro r114987 (And.intro r114986 (And.intro r114985 (And.intro (And.intro (And.intro (And.intro (And.intro r114972 (And.intro (And.intro r114970 (And.intro (And.intro r114968 (And.intro r114967 (And.intro r114965 r114966))) r114969)) r114971)) r114973) (And.intro (And.intro r114981 (And.intro (And.intro r114979 (And.intro r114978 (And.intro r114977 (And.intro (And.intro r114974 r114975) r114976)))) r114980)) r114982)) r114983) r114984))))) r114989)))
end N15.Zonal.PlainTree1
