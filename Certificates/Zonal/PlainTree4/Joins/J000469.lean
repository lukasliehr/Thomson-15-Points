module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000848
import Certificates.Zonal.PlainTree4.Cases.B000849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join469 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0fafeda83e0f83ebf83e0f83eff83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0fc3e0f83eca0280f8200f83e0f83ecfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "41cdb8d729badf4aba63b3c8e99556155526d80dad6169d9a54db4ba0e6dc6655d2afa0e6dc6000035c8ef6976155d3ab80d949b41cdb8ccaa98eae9d5c075b4bae53000074b5874a98000b671a3") :=
  supply% (And.intro (And.intro r13983 (And.intro (And.intro r13971 (And.intro r13970 (And.intro r13969 (And.intro (And.intro (And.intro r13966 (And.intro r13964 r13965)) r13967) r13968)))) (And.intro r13982 (And.intro r13981 (And.intro (And.intro (And.intro r13978 (And.intro (And.intro r13976 r13977) (And.intro r13975 (And.intro r13974 (And.intro r13972 r13973))))) r13979) r13980))))) (And.intro r13998 (And.intro r13997 (And.intro (And.intro r13995 (And.intro r13994 (And.intro r13993 (And.intro (And.intro r13991 (And.intro r13990 (And.intro (And.intro r13988 (And.intro r13987 (And.intro r13986 (And.intro r13984 r13985)))) r13989))) r13992)))) r13996))))
end N15.Zonal.PlainTree4
