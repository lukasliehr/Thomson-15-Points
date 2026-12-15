module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5254 : Tape.asks OGrid.model3 30 (hex% "3e0a03e8fabee783e0f83ebfaae9f83eaf83e0f83e9f83e0f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbeaf83f6a03e0f83e8f82a0f83eaf83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0303e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "18b1b6b7adae896b0d38a1b6a7adab92ac74d87a71436d4e3a6eb6b31b4437000057a0878a1b6a5c9575b598db61a6821000066d12e00058291bb269c58db5bad17adce32698db410b0f4e2c6dadeb6b8c9b1436d4f5b5c64c0000e6823d86998db87a400062e897a46ac9a4000bf3a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r169064 (And.intro (And.intro r169061 r169062) r169063)) (And.intro r169065 (And.intro (And.intro r169066 r169067) r169068))) r169069) r169070) r169071) (And.intro (And.intro r169078 (And.intro (And.intro r169076 (And.intro (And.intro (And.intro r169072 r169073) r169074) r169075)) r169077)) r169079)) r169080) r169081) (And.intro (And.intro (And.intro (And.intro r169088 (And.intro (And.intro (And.intro (And.intro r169082 (And.intro r169083 r169084)) r169085) r169086) r169087)) (And.intro (And.intro r169094 (And.intro (And.intro (And.intro r169089 (And.intro r169090 r169091)) r169092) r169093)) (And.intro (And.intro r169099 (And.intro r169098 (And.intro (And.intro r169095 r169096) r169097))) r169100))) (And.intro (And.intro r169104 (And.intro (And.intro r169101 r169102) r169103)) r169105)) r169106))
end N15.Zonal.PlainTree3
