module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join376 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83ecf83e0f83f1fdbe0f83e0f83e0a83e0f83ebf83e0f83e0a02a0f83f0fb7e0f83ebfa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83edf8280f83e0fafe0f83e0f83ebf8280") (hex% "41cdb8d42da89d68bee9750736e300001a75874b860e6dc6a16da2fba5b52e1627d44ea0e6dc6a26c0000a5d618000c3a47fb5760e6dc6e34da2fa89d523a627dd2ea0e6dc6000034eb0c0005a3923") :=
  supply% (And.intro (And.intro (And.intro r10912 r10913) (And.intro r10911 (And.intro r10910 (And.intro r10909 (And.intro r10908 (And.intro r10907 (And.intro r10904 (And.intro r10905 r10906)))))))) (And.intro (And.intro (And.intro (And.intro r10922 (And.intro r10923 r10924)) (And.intro r10921 (And.intro r10920 (And.intro (And.intro r10918 (And.intro r10914 (And.intro r10915 (And.intro r10916 r10917)))) r10919)))) (And.intro (And.intro (And.intro r10931 r10932) (And.intro r10930 (And.intro r10929 (And.intro r10928 (And.intro r10927 (And.intro r10925 r10926)))))) r10933)) r10934))
end N15.Zonal.PlainTree4
