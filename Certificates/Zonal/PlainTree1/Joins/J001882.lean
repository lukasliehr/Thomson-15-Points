module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1882 : Tape.asks OGrid.model1 36 (hex% "3e0a03ecfa3effdbe0f83e0fbfe8f83edf83e0f83e9f83e0f82a0f83e0a83eec47e0f83e0f83e0f83e0fdbe0a81c0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03edf83e0fb7e0fb7e0abe00f83edfb7e0fb3e9f82b0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa6a0f83f0f83e0f81e0") (hex% "5ba5299a883454ade2c142b48b227ba36ba45b5c3d906036e2edb74a53369160a13a45b74a5330509d22800039b5c780db176f46dec8301b40007960c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57658 (And.intro (And.intro (And.intro r57651 (And.intro r57649 r57650)) r57652) (And.intro (And.intro r57656 (And.intro (And.intro r57653 r57654) r57655)) r57657))) r57659) r57660) r57661) r57662) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57670 (And.intro (And.intro r57668 (And.intro (And.intro r57666 (And.intro (And.intro r57663 r57664) r57665)) r57667)) r57669)) r57671) r57672) r57673) r57674) r57675) r57676))
end N15.Zonal.PlainTree1
