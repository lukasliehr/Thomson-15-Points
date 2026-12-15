module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004101
import Certificates.Zonal.PlainTree3.Cases.B004102
import Certificates.Zonal.PlainTree3.Joins.J004931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4932 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "14a0c8a7a9353aa63b372bb140000066dab41656aaa941914ed26655d4aa8c556b59c60db6382f841ec996e354e49b1636d6b926000055d68f9135ca2a506453c6aae515303231932d89a71f0b92ab94dc6a80003af5a3e44c00038d891e306db1eb4cc48949b7222e354e4aba5d5ca2000127a49d05332a29655b4a9d62e286da9415572a80001cdaaba74d2ab8c5352aad6b322aa897752a000770c76c002225a5b") :=
  supply% (And.intro (And.intro (And.intro r158835 (And.intro r158834 (And.intro r158833 (And.intro (And.intro r158831 (And.intro r158830 (And.intro r158829 (And.intro r158828 (And.intro (And.intro r158824 (And.intro r158825 (And.intro r158826 r158827))) (And.intro (And.intro r158822 (And.intro r158821 (And.intro r158820 (And.intro r158819 join4931)))) r158823)))))) r158832)))) (And.intro (And.intro r158841 (And.intro r158840 (And.intro r158839 (And.intro r158836 (And.intro r158837 r158838))))) r158842)) (And.intro r158851 (And.intro r158850 (And.intro r158849 (And.intro r158848 (And.intro (And.intro r158843 (And.intro r158844 (And.intro r158845 r158846))) r158847))))))
end N15.Zonal.PlainTree3
