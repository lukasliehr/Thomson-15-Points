module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001933
import Certificates.Zonal.PlainTree4.Cases.B001934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1008 : Tape.asks OGrid.model4 30 (hex% "3e0a03edfabe0fdbe0f83ebfc3e8f83e9f83e0f83e0f83e0f83f6f83e0f83ef783e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0f83e0f83e0f83e0a83e0f83e8fb7e0c83e0a02a0f83f0c27e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83ebf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") (hex% "83191d418c8e80000ccb63da55b595c9349b2767c21b61eae255ebb344aa10647cc47609ed2b5c5ddc2eba373b3e10db2d864d975d987b389540006e68a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r30154 (And.intro (And.intro (And.intro r30151 (And.intro r30150 (And.intro r30149 (And.intro r30148 (And.intro (And.intro (And.intro (And.intro r30143 r30144) r30145) r30146) r30147))))) r30152) r30153)) r30155) r30156) r30157) (And.intro r30171 (And.intro (And.intro (And.intro (And.intro (And.intro r30166 (And.intro r30165 (And.intro r30164 (And.intro (And.intro r30162 (And.intro (And.intro r30158 r30159) (And.intro r30160 r30161))) r30163)))) r30167) r30168) r30169) r30170)))
end N15.Zonal.PlainTree4
