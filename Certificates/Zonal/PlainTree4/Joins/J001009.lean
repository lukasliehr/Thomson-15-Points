module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001934
import Certificates.Zonal.PlainTree4.Cases.B001935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1009 : Tape.asks OGrid.model4 33 (hex% "3e0a03edfabe0fdbe0f83ebfc3e8f83e9f83e0f83e0f83e0f83f6f83e0f83ef783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0c27e0f83eafae80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83ebf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") (hex% "81191b305983191d3b3a10db45a69db00005596c7b597aecc3d5c4ab023236a2d221b69dd75d996c30f5712a800082d14787564d9418c8e80000cdca783191d625910db06323a988421b40001bcb63ebb3a28ae5161d5a77526cad2ce9d9a2550f5400095523b") :=
  supply% (And.intro (And.intro (And.intro r30193 (And.intro (And.intro (And.intro r30190 (And.intro r30189 (And.intro (And.intro r30187 (And.intro r30186 (And.intro (And.intro (And.intro (And.intro r30177 (And.intro r30178 r30179)) r30180) (And.intro (And.intro (And.intro r30181 r30182) r30183) r30184)) r30185))) r30188))) r30191) r30192)) r30194) (And.intro (And.intro r30219 r30220) (And.intro r30218 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30199 (And.intro (And.intro (And.intro r30195 r30196) r30197) r30198)) r30200) r30201) r30202) r30203) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30209 (And.intro (And.intro (And.intro r30206 (And.intro r30204 r30205)) r30207) r30208)) (And.intro (And.intro r30210 r30211) r30212)) r30213) r30214) r30215) r30216)) r30217))))
end N15.Zonal.PlainTree4
