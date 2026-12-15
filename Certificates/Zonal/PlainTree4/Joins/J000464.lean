module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000842
import Certificates.Zonal.PlainTree4.Cases.B000843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join464 : Tape.asks OGrid.model4 62 (hex% "3e0f83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6c3a3249995741cdb8d2499957000038e34722ba55d52a2da54836549b50b2215cc766d2cba59ea5dc2eadecf2aae96dad6a62af655") :=
  supply% (And.intro (And.intro (And.intro r13816 (And.intro r13815 (And.intro r13814 (And.intro (And.intro r13812 (And.intro r13811 (And.intro (And.intro (And.intro (And.intro r13807 (And.intro r13806 (And.intro r13805 (And.intro (And.intro r13803 (And.intro r13802 (And.intro r13801 (And.intro r13800 (And.intro (And.intro r13794 (And.intro r13793 (And.intro r13791 r13792))) (And.intro r13799 (And.intro r13798 (And.intro (And.intro r13795 r13796) r13797)))))))) r13804)))) r13808) r13809) r13810))) r13813)))) r13817) r13818)
end N15.Zonal.PlainTree4
