module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004123
import Certificates.Zonal.PlainTree3.Cases.B004124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4967 : Tape.asks OGrid.model3 22 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "292191290a6b7b3a766d2cf52eb55482bb9556b59a454eaa71436d4d22ac58db5bb4badeccb2963b34a0c8a76974b2a000072ea9f1436d4ed2eea556966ded62c6dadda556f66d2d000048a45724a80006a6b5b000361a76c001003a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r159990 (And.intro (And.intro r159983 (And.intro (And.intro r159979 (And.intro r159980 r159981)) r159982)) (And.intro r159989 (And.intro (And.intro r159987 (And.intro r159984 (And.intro r159985 r159986))) r159988)))) (And.intro (And.intro r159994 (And.intro r159991 (And.intro r159992 r159993))) (And.intro (And.intro (And.intro (And.intro r159995 (And.intro r159996 r159997)) r159998) r159999) r160000))) (And.intro r160003 (And.intro r160001 r160002))) (And.intro (And.intro r160015 (And.intro (And.intro r160013 (And.intro r160012 (And.intro r160011 (And.intro r160010 (And.intro (And.intro (And.intro (And.intro r160006 (And.intro r160004 r160005)) r160007) r160008) r160009))))) r160014)) r160016))
end N15.Zonal.PlainTree3
