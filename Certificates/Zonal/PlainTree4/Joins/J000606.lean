module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001082
import Certificates.Zonal.PlainTree4.Cases.B001083
import Certificates.Zonal.PlainTree4.Cases.B001084
import Certificates.Zonal.PlainTree4.Cases.B001085
import Certificates.Zonal.PlainTree4.Cases.B001086
import Certificates.Zonal.PlainTree4.Cases.B001087
import Certificates.Zonal.PlainTree4.Cases.B001088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join606 : Tape.asks OGrid.model4 29 (hex% "3e0a0180fabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f0a83e0f83e0f83e0a03f0f83eafc3e0fafeffd6a0f83efbabe0f83eafaa80983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0603e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "871923603ae373ad16d7162eeea85cb07a372855c3aba28a836bb3eb0b30636e15859000052eabc41f6142414c62fa24649500eb9636d22988d0e3246b5c5d50b963403ada45a28a1c648d6b8a01972c600008d311c0006fd06f40a36155d576142317c8298000da49af") :=
  supply% (And.intro (And.intro r18089 (And.intro r18088 (And.intro r18087 (And.intro r18086 (And.intro (And.intro (And.intro (And.intro (And.intro r18069 (And.intro r18068 (And.intro r18065 (And.intro r18066 r18067)))) (And.intro r18077 (And.intro r18076 (And.intro r18075 (And.intro r18074 (And.intro r18073 (And.intro r18070 (And.intro r18071 r18072)))))))) (And.intro r18083 (And.intro r18082 (And.intro r18081 (And.intro r18080 (And.intro r18078 r18079)))))) r18084) r18085))))) (And.intro r18112 (And.intro r18111 (And.intro r18110 (And.intro r18109 (And.intro (And.intro (And.intro r18090 r18091) r18092) (And.intro (And.intro r18107 (And.intro (And.intro r18105 (And.intro (And.intro (And.intro r18102 (And.intro (And.intro r18100 (And.intro r18099 (And.intro r18098 (And.intro (And.intro (And.intro r18093 (And.intro r18094 r18095)) r18096) r18097)))) r18101)) r18103) r18104)) r18106)) r18108)))))))
end N15.Zonal.PlainTree4
