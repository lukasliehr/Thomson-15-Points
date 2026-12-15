module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002484
import Certificates.Zonal.PlainTree3.Joins.J002766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2767 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0fabe0a83e0f82a0a03e0f83e0f83e0f83e9a83e0f83e0f83e0a03eaf83eaf83e0fafe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31836d8f5a2a606462829a59332a6e3554b0c8b78d54b26000073488e941914a0a6654dc6a9930cb26a506453b48995371aa64c282980003352230001e5268f91352c322dec8306aae30ede983cb4b0c8b40000de2c3b94db1964dad03e724db48b6173261c7c2ca9a981918ed22000055488f8d520a6964d4a0c8a681f6c2ad8cbb489930a0a6654ce49a981918ed22414c0000e6911f1aa964c0004424cff2260005ffd68c002815bdb") :=
  supply% (And.intro (And.intro (And.intro r88984 join2766) (And.intro r89009 (And.intro (And.intro (And.intro r88991 (And.intro (And.intro r88989 (And.intro r88988 (And.intro r88987 (And.intro r88985 r88986)))) r88990)) (And.intro r88998 (And.intro (And.intro r88996 (And.intro r88995 (And.intro r88994 (And.intro r88992 r88993)))) r88997))) (And.intro (And.intro r89002 (And.intro r89001 (And.intro r88999 r89000))) (And.intro r89008 (And.intro r89007 (And.intro r89006 (And.intro r89005 (And.intro r89003 r89004))))))))) (And.intro r89010 (And.intro r89011 r89012)))
end N15.Zonal.PlainTree3
