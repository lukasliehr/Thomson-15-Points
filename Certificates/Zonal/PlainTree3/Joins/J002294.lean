module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001999
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2294 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5243225a265729a92191280001b624642ba4955243225000036ea9dd2ced22a74d489ba9550bae35c635745532aea555a7678576b599155ca9ad2c98aa") :=
  supply% (And.intro r73885 (And.intro (And.intro r73883 (And.intro r73882 (And.intro (And.intro r73880 (And.intro (And.intro r73878 (And.intro r73877 (And.intro r73876 (And.intro (And.intro r73874 (And.intro r73873 (And.intro r73872 (And.intro r73871 (And.intro r73870 (And.intro r73869 (And.intro (And.intro (And.intro r73858 r73859) (And.intro r73867 (And.intro r73866 (And.intro (And.intro r73860 r73861) (And.intro r73865 (And.intro r73862 (And.intro r73863 r73864))))))) r73868))))))) r73875)))) r73879)) r73881))) r73884))
end N15.Zonal.PlainTree3
