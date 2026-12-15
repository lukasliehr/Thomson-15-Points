module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000928
import Certificates.Zonal.PlainTree1.Joins.J000847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join848 : Tape.asks OGrid.model1 42 (hex% "3e0a83eef83efa83e0f83e0fbfe9f83ecf83e0f83eaf83e0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eef83e0603e0fb7e0a83f6f83effb3e0b3be0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb3e0f83e0f83eff82a0f83e0fabe0f83eff83e0f82a0") (hex% "27d3a8ca0557675487a0a2cfa75197675487a0a2800048b976a107428d29e87bb2107b22e0bde085d116636c8a28f4e53391b6e5cbb3aa43d051582ce84dea3d4a7a636e0bd50832107b20c89e9f4ea33487a94f6851828b3e9d465d9d529ea43d05140002bdcbb87bb2105420e0bdec8b228a63680013de88fc0f8001376143a883249a82161d9") :=
  supply% (And.intro (And.intro r27443 (And.intro r27442 (And.intro (And.intro (And.intro r27418 join847) (And.intro r27440 (And.intro (And.intro (And.intro r27437 (And.intro (And.intro (And.intro (And.intro (And.intro r27432 (And.intro (And.intro (And.intro (And.intro (And.intro r27422 (And.intro r27421 (And.intro r27419 r27420))) r27423) (And.intro (And.intro r27428 (And.intro r27427 (And.intro (And.intro r27424 r27425) r27426))) r27429)) r27430) r27431)) r27433) r27434) r27435) r27436)) r27438) r27439))) r27441))) r27444)
end N15.Zonal.PlainTree1
