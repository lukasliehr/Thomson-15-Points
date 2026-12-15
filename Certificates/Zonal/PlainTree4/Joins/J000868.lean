module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join868 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0fafeea83e0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f8280f83f1a83e0f83e0f83e0fdbe0f83e0fc7e0fb7e0a03f6f83f1f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "20c64744397adb430c90a0c647585080001468a7eb6c0001d9d57e1d1a76c829b91d41d1da5462fa1864840000678cfdca6915d2aaa85d32aea54442ab4eacae1") :=
  supply% (And.intro (And.intro (And.intro r25902 (And.intro r25901 (And.intro r25900 (And.intro r25899 (And.intro r25898 (And.intro r25897 (And.intro r25896 (And.intro (And.intro r25877 r25878) (And.intro r25895 (And.intro r25894 (And.intro (And.intro r25892 (And.intro r25891 (And.intro r25890 (And.intro (And.intro (And.intro r25884 (And.intro (And.intro r25881 (And.intro r25879 r25880)) (And.intro r25882 r25883))) (And.intro r25888 (And.intro (And.intro r25885 r25886) r25887))) r25889)))) r25893))))))))))) r25903) r25904)
end N15.Zonal.PlainTree4
