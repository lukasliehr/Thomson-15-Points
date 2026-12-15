module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1787 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83efac3e0f83e9fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e0f81e0f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "5ba5299b74a53372d94a176417675227b8632051c183247b2368000b1a887d47acdd3a9eb74a532a50b1a6bb3ab375c31902af51ec183228aa20e46d923cea780006f613f") :=
  supply% (And.intro (And.intro r54833 (And.intro r54832 (And.intro (And.intro (And.intro r54829 (And.intro (And.intro r54827 (And.intro (And.intro r54825 (And.intro r54824 (And.intro r54823 (And.intro (And.intro r54821 (And.intro r54819 r54820)) r54822)))) r54826)) r54828)) r54830) r54831))) (And.intro r54850 (And.intro r54849 (And.intro r54848 (And.intro (And.intro (And.intro r54844 (And.intro (And.intro (And.intro r54841 (And.intro r54840 (And.intro r54839 (And.intro (And.intro r54837 (And.intro r54836 (And.intro r54834 r54835))) r54838)))) r54842) r54843)) r54845) (And.intro r54846 r54847))))))
end N15.Zonal.PlainTree1
