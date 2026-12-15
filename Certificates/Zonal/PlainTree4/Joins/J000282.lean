module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000588
import Certificates.Zonal.PlainTree4.Cases.B000589
import Certificates.Zonal.PlainTree4.Cases.B000590
import Certificates.Zonal.PlainTree4.Cases.B000591
import Certificates.Zonal.PlainTree4.Joins.J000281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join282 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fc7e0fafe0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "4390736e33a55d3b36afa9e339210000cac91e85d41c871923000019db8e00012b8d3c38c91a1c648db4a80001471a70000cf4a9e0e438c919c93000028db8f0622464940000676e1dcaa0000b3d6ddd2ccb42a175c696953000123d1772aaadecc8aa") :=
  supply% (And.intro r8094 (And.intro (And.intro r8092 (And.intro (And.intro r8071 join281) (And.intro (And.intro (And.intro r8074 (And.intro r8075 r8076)) (And.intro r8072 r8073)) (And.intro (And.intro (And.intro r8077 r8078) r8079) (And.intro r8091 (And.intro (And.intro (And.intro r8085 (And.intro r8080 (And.intro (And.intro (And.intro r8081 r8082) r8083) r8084))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fc7e0fafeea02a0f83e0fabe0f83eafaa80f83e0f83e0f8280f83e0f83e0f83e0fa3e0f83e0802a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 9 11 9 (by decide) r8089 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83e9fc7e0fafeea02a0f83e0fabe0f83eafaa80f83e0f83e0f8280f83e0f83e0f83e0fa3e0f83e0802a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 6 9 15 (by decide) r8088 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83e9fc7e0fafeea02a0f83effabe0f83eafaa80f83e0f83e0f8280f83e0f83e0f83e0fa3e0f83e0802a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 11 14 12 (by decide) r8086 r8087)))) r8090)))))) r8093))
end N15.Zonal.PlainTree4
