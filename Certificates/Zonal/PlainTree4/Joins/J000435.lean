module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join435 : Tape.asks OGrid.model4 57 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f8200f83e0f83ecf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "839b719c9352a2b0a380db69741cdb8db4b9c93000038e47f0736e352a2da556b0b91f000056e34769658eadbd9655d22ba85b524274b3d2db4ecf52a") :=
  supply% (And.intro r12864 (And.intro (And.intro r12862 (And.intro (And.intro r12860 (And.intro r12859 (And.intro r12858 (And.intro r12857 (And.intro (And.intro (And.intro (And.intro (And.intro r12842 (And.intro r12841 (And.intro r12840 (And.intro r12839 (And.intro r12837 r12838))))) (And.intro (And.intro r12846 (And.intro r12845 (And.intro r12843 r12844))) (And.intro r12853 (And.intro r12852 (And.intro (And.intro r12850 (And.intro r12849 (And.intro r12847 r12848))) r12851))))) r12854) r12855) r12856))))) r12861)) r12863))
end N15.Zonal.PlainTree4
