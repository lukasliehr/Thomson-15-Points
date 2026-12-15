module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002515
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2696 : Tape.asks OGrid.model0 57 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82a0f83e0a03e0f83e0a03e0f83e0f83e0fdbeaf82a0a83e0f83e0f82a0f83eca83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fabe0fabebf8280f83e0f8280f82a0f83e0f8120a83e0f83e0f83ebb8280f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83eaf8280") (hex% "89271c2969267365498c861176d500002a70af4eaba5f692600010ac48e71c29000017a44fb49b0d500013b86af22aa249cc64308b44db6d374bed2552c89cd96d2691558c8611769353aadb4dd2fb49348aa0000eac48f0d500013d70a60005ae1abce4498c8611589080002a86ae000169c29800088a44f8f840012c68a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84953 r84954) r84955) r84956) r84957) (And.intro (And.intro (And.intro r84976 (And.intro (And.intro r84965 (And.intro r84964 (And.intro r84963 (And.intro r84962 (And.intro r84961 (And.intro r84960 (And.intro r84958 r84959))))))) (And.intro r84975 (And.intro r84974 (And.intro r84973 (And.intro r84972 (And.intro r84971 (And.intro r84970 (And.intro r84966 (And.intro r84967 (And.intro r84968 r84969))))))))))) r84977) r84978)) r84979) (And.intro r84996 (And.intro (And.intro r84994 (And.intro r84993 (And.intro (And.intro r84991 r84992) (And.intro (And.intro r84986 (And.intro r84985 (And.intro r84980 (And.intro (And.intro r84981 (And.intro r84982 r84983)) r84984)))) (And.intro r84990 (And.intro r84989 (And.intro r84987 r84988))))))) r84995)))
end N15.Zonal.PlainTree0
