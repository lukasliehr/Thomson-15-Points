module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1014 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0fd680f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "192524cbadb4b800014c257a16592524cbad44e800014c257a1640001a35adf52ec9212b752ec929265d6e55dd4ba85900004784ae0001df5ad8000c5a75792524cbac00006a12b80004ab55f4932eb53aab4b36ab400023d22f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r32197 (And.intro r32198 r32199)) r32200) r32201) (And.intro (And.intro (And.intro r32202 r32203) r32204) (And.intro (And.intro (And.intro (And.intro r32205 (And.intro r32206 (And.intro r32207 (And.intro r32208 r32209)))) r32210) (And.intro r32211 (And.intro r32212 r32213))) (And.intro r32224 (And.intro (And.intro r32218 (And.intro (And.intro r32216 (And.intro r32214 r32215)) r32217)) (And.intro r32219 (And.intro (And.intro r32220 (And.intro r32221 r32222)) r32223)))))))
end N15.Zonal.PlainTree0
