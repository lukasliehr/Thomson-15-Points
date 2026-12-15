module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4243 : Tape.asks OGrid.model3 61 (hex% "3e0a8100f83e0fd7e0f83e9f83e0f83e9f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf83f6f83e0f83e0f83e0f83e0a03eaf83eaf83e0fa7e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4daa64145c8ab1436d4daa6e454828ae11000057a447a4bb1436d4eb59b54dc8aae1120a2c50db52ca9b9155aa6000091488f4970000e3d14f6967a953932") :=
  supply% (And.intro r136518 (And.intro r136517 (And.intro (And.intro (And.intro r136503 (And.intro (And.intro r136495 (And.intro r136494 (And.intro r136493 (And.intro r136491 r136492)))) (And.intro r136502 (And.intro r136501 (And.intro r136500 (And.intro r136499 (And.intro (And.intro r136496 r136497) r136498))))))) (And.intro r136515 (And.intro (And.intro r136509 (And.intro r136508 (And.intro r136507 (And.intro r136506 (And.intro r136504 r136505))))) (And.intro r136514 (And.intro r136513 (And.intro r136512 (And.intro r136510 r136511))))))) r136516)))
end N15.Zonal.PlainTree3
