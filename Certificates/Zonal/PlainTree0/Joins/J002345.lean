module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002210
import Certificates.Zonal.PlainTree0.Cases.B002211
import Certificates.Zonal.PlainTree0.Cases.B002212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2345 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83ebf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "3248921ab71a6db5d2375c975cb24154c76785d68b5859b96b6f131d9b4b3a37785d68b20000e96f6e91574b60002b1095d49d649095ad2cba59e964a4e80002af22b") :=
  supply% (And.intro (And.intro r74011 (And.intro r74010 (And.intro (And.intro (And.intro r74006 r74007) r74008) r74009))) (And.intro r74034 (And.intro (And.intro r74032 (And.intro r74031 (And.intro (And.intro r74019 (And.intro r74018 (And.intro (And.intro (And.intro (And.intro r74012 (And.intro r74013 r74014)) r74015) r74016) r74017))) (And.intro (And.intro r74029 (And.intro (And.intro r74027 (And.intro r74026 (And.intro r74025 (And.intro (And.intro r74023 (And.intro r74022 (And.intro r74020 r74021))) r74024)))) r74028)) r74030)))) r74033)))
end N15.Zonal.PlainTree0
