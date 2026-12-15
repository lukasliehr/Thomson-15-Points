module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001004
import Certificates.Zonal.PlainTree1.Joins.J000920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join921 : Tape.asks OGrid.model1 30 (hex% "3e0a82cef83f0a83e0f83e8fbfe8f83ecf83e0f83eaf83e0f82c0f83e0a83ef383e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e8603e0f83e0ac356f83f8fafe0683e0fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa75197275c30acdd2845923dd9161eed21e95853e9d465d9d20beb375c31a48f764587bb2b0a90f6c59c6a391a400067f4479f4ea32e4e9422a0bee185d91648f3b3ab375487a1eecac29f4ea32e4e9422d9bab66591a505f3b3ae18dd91648f521e87bb2b080006f7447d8b200074ee5bc99e") :=
  supply% (And.intro r29833 (And.intro (And.intro join920 r29807) (And.intro (And.intro (And.intro (And.intro (And.intro r29818 (And.intro r29817 (And.intro (And.intro (And.intro r29814 (And.intro r29813 (And.intro r29812 (And.intro r29811 (And.intro r29810 (And.intro r29808 r29809)))))) r29815) r29816))) r29819) r29820) r29821) (And.intro r29832 (And.intro r29831 (And.intro (And.intro (And.intro r29828 (And.intro (And.intro r29826 (And.intro r29825 (And.intro r29824 (And.intro r29822 r29823)))) r29827)) r29829) r29830))))))
end N15.Zonal.PlainTree1
