module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join22 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83ef783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e8f81e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294ca1b293a2ecd9d24cfa00000cea376cda928cfa751993a36e800003294d80005cb96f227b05edba52999f4000019d46e928bb3674936cd90d95ba5299436482e9d24cfa00000cea376cd800044dcbb913d82f4000b2e143") :=
  supply% (And.intro (And.intro (And.intro r821 (And.intro (And.intro r812 (And.intro r806 (And.intro (And.intro r810 (And.intro r809 (And.intro r807 r808))) r811))) (And.intro r820 (And.intro r819 (And.intro (And.intro r817 (And.intro (And.intro r813 (And.intro r814 r815)) r816)) r818))))) r822) (And.intro (And.intro r836 (And.intro (And.intro r823 (And.intro (And.intro r824 r825) r826)) (And.intro (And.intro r834 (And.intro r827 (And.intro (And.intro r832 (And.intro (And.intro r830 (And.intro r828 r829)) r831)) r833))) r835))) r837))
end N15.Zonal.PlainTree1
