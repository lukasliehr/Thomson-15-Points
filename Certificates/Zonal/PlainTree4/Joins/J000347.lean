module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000722
import Certificates.Zonal.PlainTree4.Cases.B000724
import Certificates.Zonal.PlainTree4.Cases.B000725
import Certificates.Zonal.PlainTree4.Joins.J000346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join347 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83e0fb7e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9fc3e0fafe0a03f6f83e0fabe0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "438c919028d03e3174ecfb46cba59755b87564d743d5414da4fad5f4b3e654ce49a9df5caa839b71b62cbaad86192172c1b0bb85bace13b42317c8137a376c5987abb48a85f62598619216259da440000ddd57800139935f875441d5abea77cca9ae5320a29685a4fa0e6dc6a1756afb4a153c60000ace49c0014d75b3") :=
  supply% (And.intro (And.intro (And.intro r9975 (And.intro r9974 (And.intro r9973 (And.intro r9972 (And.intro r9970 r9971))))) (And.intro r10011 (And.intro r10010 (And.intro r10009 (And.intro r10008 (And.intro r10007 (And.intro r10006 (And.intro r10005 (And.intro r10004 (And.intro join346 r10003)))))))))) (And.intro r10031 (And.intro r10030 (And.intro r10029 (And.intro r10028 (And.intro r10027 (And.intro r10026 (And.intro r10025 (And.intro r10024 (And.intro (And.intro r10022 (And.intro (And.intro (And.intro (And.intro (And.intro r10017 (And.intro r10016 (And.intro r10015 (And.intro (And.intro r10012 r10013) r10014)))) r10018) r10019) r10020) r10021)) r10023))))))))))
end N15.Zonal.PlainTree4
