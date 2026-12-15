module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002200
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1166 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fabe0a83e0f83ebf83e8f83ebf83e0f83ebf83e0f83f6f83e0a83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83e9803e0fabe0fd7f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83ebf8280f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "448c92a912c48c92a246494000065d57f151a77c0001d989798c2e485d0fad61448c92a246495a124c61724200008cc4bfa1f53beb5840002ca4dbe93a89192553be3184c4b64db7242d27d6b080004175b7") :=
  supply% (And.intro (And.intro r34913 (And.intro r34912 (And.intro r34911 (And.intro r34910 (And.intro (And.intro r34905 (And.intro r34906 (And.intro r34907 r34908))) r34909))))) (And.intro r34937 (And.intro (And.intro r34923 (And.intro r34922 (And.intro r34921 (And.intro (And.intro r34918 (And.intro r34914 (And.intro (And.intro r34915 r34916) r34917))) (And.intro r34919 r34920))))) (And.intro r34936 (And.intro r34935 (And.intro r34934 (And.intro r34933 (And.intro (And.intro r34929 (And.intro (And.intro (And.intro r34924 r34925) (And.intro r34926 r34927)) r34928)) (And.intro (And.intro r34930 r34931) r34932)))))))))
end N15.Zonal.PlainTree4
