module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000937
import Certificates.Zonal.PlainTree1.Cases.B000938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join859 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83efa83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0783e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0603e0fb7e0ac3f6f83effb3e0b3be9f8280f83e0f83e0a02a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8cd9b6b66d6915d9d4841828b82f5d22c3dd508dd115d6cc8a298db4a8a7d3a8cc3ddb374ecead22ba45d485051705ec841508bd116636bad9a54522780007e7643") :=
  supply% (And.intro (And.intro r27854 (And.intro r27853 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27845 (And.intro (And.intro (And.intro r27842 (And.intro r27841 (And.intro (And.intro r27838 r27839) r27840))) r27843) r27844)) r27846) r27847) r27848) r27849) r27850) r27851) r27852))) (And.intro r27871 (And.intro (And.intro r27869 (And.intro (And.intro (And.intro r27866 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27860 (And.intro (And.intro r27858 (And.intro r27857 (And.intro r27855 r27856))) r27859)) r27861) r27862) r27863) r27864) r27865)) r27867) r27868)) r27870)))
end N15.Zonal.PlainTree1
