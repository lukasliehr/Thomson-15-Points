module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3248 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f83e0d5be0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e969fe0fb3e0d5ab0f83effb7e0683e0fa2a0f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f8280f83e0faa60f83eef83e0f82b0") (hex% "9f4ea33691656559bab66d8507b20e89ec182e91781f304d908bca8a4cf61dda87b3e9d467060cfa75199f4ea3200006fb21e89ed0a33e9d4667d3a8ce851000055d90f44f5a4595940002630a1e0c1609a00055a423ba45e5453e9d4640000dc99fa87b877400111c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r100429 r100430) (And.intro r100451 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100438 (And.intro (And.intro r100436 (And.intro (And.intro (And.intro r100431 r100432) r100433) (And.intro r100434 r100435))) r100437)) (And.intro (And.intro r100443 (And.intro (And.intro r100439 r100440) (And.intro r100441 r100442))) r100444)) r100445) r100446) (And.intro (And.intro r100447 r100448) r100449)) r100450))) r100452) r100453) (And.intro (And.intro (And.intro r100469 (And.intro r100468 (And.intro (And.intro (And.intro r100465 (And.intro (And.intro (And.intro r100462 (And.intro (And.intro (And.intro r100459 (And.intro r100458 (And.intro r100457 (And.intro (And.intro r100454 r100455) r100456)))) r100460) r100461)) r100463) r100464)) r100466) r100467))) r100470) r100471))
end N15.Zonal.PlainTree1
