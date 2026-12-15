module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1212 : Tape.asks OGrid.model3 27 (hex% "3e0a0100fafeffd7e0f83e9fabeaf83edf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fbbeefdaa0f83e8fb7e08abebfabf6f83e0f83e0fa7f5f83e0f83e9a83e0fabe0f83e0c02a0fabe0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "2941914d2832290000374b0f61562c00000cdb5f90eb6f4b02ec44d0e9b920d2c322d757b0e998176226dbd3c9040003ae0c3c57d4f16d515222b854c52595320a6") :=
  supply% (And.intro r39209 (And.intro r39208 (And.intro (And.intro r39206 (And.intro r39205 (And.intro r39204 (And.intro (And.intro r39202 (And.intro (And.intro (And.intro (And.intro r39187 (And.intro r39186 (And.intro r39185 (And.intro (And.intro r39182 r39183) r39184)))) r39188) r39189) (And.intro (And.intro r39200 (And.intro r39199 (And.intro r39198 (And.intro (And.intro r39196 (And.intro r39195 (And.intro r39194 (And.intro (And.intro r39190 r39191) (And.intro r39192 r39193))))) r39197)))) r39201))) r39203)))) r39207)))
end N15.Zonal.PlainTree3
