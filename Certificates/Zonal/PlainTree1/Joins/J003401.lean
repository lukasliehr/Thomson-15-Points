module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3401 : Tape.asks OGrid.model1 35 (hex% "3e0a01c0f83e0ac3e0f83e8fbfe9f83ecfbfe0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0d5be0b01e0a03e0f83e9982a0f83efa83e0f83e0f83e0a03f0f83e8583e0fafe0d5aaff83effafe0603e0fa2a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46541ec99ed38b486bb1ee0c1923c410a422e8dd10db2b0b51f6c599f4ea33a716561283da435830649143d9d8b240fa422e8ddd47c21b40006f4143") :=
  supply% (And.intro (And.intro (And.intro r103994 (And.intro (And.intro (And.intro r103991 (And.intro (And.intro (And.intro r103988 (And.intro (And.intro r103986 (And.intro (And.intro r103984 (And.intro (And.intro r103981 r103982) r103983)) r103985)) r103987)) r103989) r103990)) r103992) r103993)) r103995) (And.intro (And.intro r104010 (And.intro r104009 (And.intro (And.intro (And.intro (And.intro r104005 (And.intro r104004 (And.intro (And.intro (And.intro r104001 (And.intro (And.intro r103999 (And.intro (And.intro r103996 r103997) r103998)) r104000)) r104002) r104003))) r104006) r104007) r104008))) r104011))
end N15.Zonal.PlainTree1
