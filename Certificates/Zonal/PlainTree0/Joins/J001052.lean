module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001084
import Certificates.Zonal.PlainTree0.Cases.B001085
import Certificates.Zonal.PlainTree0.Joins.J001050
import Certificates.Zonal.PlainTree0.Joins.J001051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1052 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83e0") (hex% "4490d5b6d7492ad6b3a2aa9d1622e215dd6aba5531d9645482da2486ac82b98ec800037da5748b9d2cc490d5b5acd3a29154a4aba55492ad15442ba2486ac000065059b22a63b3b4aa91700010ce45796425ae95596425a000033c69c8576da6cb212d000019da66c7672c84b5caab2c84b40000678d3ba5963b3b4cb6d5682e215c000307459e49124356d15ca4a885700004684ae0001db5af800256b4b6215685365909680000cf52f") :=
  supply% (And.intro (And.intro r33427 r33428) (And.intro r33426 (And.intro (And.intro (And.intro (And.intro (And.intro r33366 join1050) r33367) (And.intro (And.intro r33378 (And.intro r33377 (And.intro r33376 (And.intro r33375 (And.intro (And.intro (And.intro (And.intro r33368 r33369) (And.intro r33372 (And.intro r33370 r33371))) r33373) r33374))))) (And.intro (And.intro (And.intro r33386 r33387) (And.intro r33385 (And.intro r33384 (And.intro (And.intro r33379 r33380) (And.intro r33383 (And.intro r33381 r33382)))))) r33388))) join1051) r33425)))
end N15.Zonal.PlainTree0
