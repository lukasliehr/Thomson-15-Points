module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1391 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb3e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "a6064634a0c8a40000dd2237254829a45568a2964d4e9a961916cab29155080881ce3392a00006b2c9c0004a49a3e354caaa49369d9c60db63ad678d7000039d2576a9a9573a59") :=
  supply% (And.intro (And.intro r45037 (And.intro r45036 (And.intro (And.intro r45032 (And.intro (And.intro r45033 r45034) r45035)) (And.intro (And.intro r45030 (And.intro r45029 (And.intro r45028 (And.intro (And.intro (And.intro r45015 (And.intro r45016 r45017)) (And.intro r45014 (And.intro r45013 (And.intro r45011 r45012)))) (And.intro r45027 (And.intro r45026 (And.intro r45025 (And.intro r45024 (And.intro r45023 (And.intro r45022 (And.intro (And.intro r45020 r45021) (And.intro r45018 r45019)))))))))))) r45031)))) r45038)
end N15.Zonal.PlainTree3
