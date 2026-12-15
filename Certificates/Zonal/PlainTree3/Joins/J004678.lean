module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4678 : Tape.asks OGrid.model3 79 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8140f83f6") (hex% "31636d6ba56c60db63c2cb5ace2c6dad000037d6ad8eced2ea55c82aa55948aec60db63b4bbad531d96255ad6695748ae956400024f499c85574ab6f64000dd5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r150717 (And.intro r150716 (And.intro r150715 (And.intro (And.intro r150713 (And.intro (And.intro r150711 (And.intro r150710 (And.intro r150708 r150709))) r150712)) r150714)))) (And.intro r150729 (And.intro r150728 (And.intro r150727 (And.intro r150726 (And.intro r150725 (And.intro (And.intro (And.intro r150722 r150723) (And.intro (And.intro r150720 (And.intro r150718 r150719)) r150721)) r150724))))))) r150730) r150731) r150732) (And.intro r150733 (And.intro r150734 r150735)))
end N15.Zonal.PlainTree3
