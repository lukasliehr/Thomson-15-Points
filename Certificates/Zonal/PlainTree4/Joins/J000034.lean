module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join34 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83e0783e0fb3e0a02a0f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "821b6fa85d53be756dc8eb0e8e942e34dd6d65596b59626bcaaad616d5da54d07450575cae215d0636e168ba7574e9560e8cb3ed27d0636e16b59eb63074749f0000566276a4e905752a6b95d2acad6169d9e55442b8000bbb923") :=
  supply% (And.intro (And.intro r905 (And.intro r904 (And.intro (And.intro r902 (And.intro r901 (And.intro r900 (And.intro r899 (And.intro r898 (And.intro r897 (And.intro (And.intro r888 (And.intro (And.intro (And.intro (And.intro r883 r884) r885) r886) r887)) (And.intro r896 (And.intro r895 (And.intro (And.intro (And.intro r892 (And.intro r891 (And.intro r889 r890))) r893) r894)))))))))) r903))) (And.intro r926 (And.intro r925 (And.intro r924 (And.intro (And.intro r922 (And.intro (And.intro r920 (And.intro r919 (And.intro (And.intro (And.intro r916 (And.intro (And.intro r914 (And.intro r913 (And.intro (And.intro r911 (And.intro r910 (And.intro r906 (And.intro r907 (And.intro r908 r909))))) r912))) r915)) r917) r918))) r921)) r923)))))
end N15.Zonal.PlainTree4
