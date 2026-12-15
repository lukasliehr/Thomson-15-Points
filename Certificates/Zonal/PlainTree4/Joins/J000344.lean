module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join344 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0fafe0fdbe0f83ebfbd00f83eaf83e0f83e0f83e0f82a0f83e0f83e0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc3e0fafe0a03f6f83f0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "861921503ed26d0e3246a07c0000a1d57a0a6936db4aad6153bab94da755d2cb92a861921503e317ceabad5f20a6a77d72ab69549b6724ce9640005f75b7") :=
  supply% (And.intro (And.intro (And.intro r9899 (And.intro r9898 (And.intro r9897 (And.intro r9896 (And.intro r9895 (And.intro r9894 (And.intro r9893 (And.intro r9888 (And.intro r9889 (And.intro r9890 (And.intro r9891 r9892))))))))))) r9900) (And.intro r9916 (And.intro (And.intro (And.intro r9913 (And.intro r9912 (And.intro r9911 (And.intro r9910 (And.intro r9909 (And.intro r9908 (And.intro (And.intro r9903 (And.intro r9901 r9902)) (And.intro r9907 (And.intro r9906 (And.intro r9904 r9905)))))))))) r9914) r9915)))
end N15.Zonal.PlainTree4
