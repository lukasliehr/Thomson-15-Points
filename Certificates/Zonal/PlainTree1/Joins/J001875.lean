module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003147
import Certificates.Zonal.PlainTree1.Cases.B003148
import Certificates.Zonal.PlainTree1.Cases.B003149
import Certificates.Zonal.PlainTree1.Cases.B003150
import Certificates.Zonal.PlainTree1.Cases.B003151
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1875 : Tape.asks OGrid.model1 38 (hex% "3e0a03ecfa3f0fdbe0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fb7e0abea0f83eefb3e0fb3e8f82b0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83f0f83e0f82b0") (hex% "2dd294ce0c1e18d91b60a2f2a2e8db84fadd294cd9bab96d227aa21746d62b3830549f4146e545c10b0a08000cfc5df6e94a66a20ba4691456b8786560c1c8dbca9ba36e13d828d8bb800067cc43") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecfa3f0fdbe0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fb7e0abde0f83eefb3e0fb3e8f82b0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa80f83f0f83e0f82b0") 2 12 15 (by decide) r57451 r57452) (And.intro r57465 (And.intro (And.intro (And.intro r57462 (And.intro (And.intro (And.intro r57459 (And.intro (And.intro r57457 (And.intro r57456 (And.intro (And.intro r57453 r57454) r57455))) r57458)) r57460) r57461)) r57463) r57464))) (And.intro (And.intro (And.intro r57478 (And.intro r57477 (And.intro r57476 (And.intro r57475 (And.intro (And.intro (And.intro (And.intro r57471 (And.intro r57470 (And.intro r57469 (And.intro r57468 (And.intro r57466 r57467))))) r57472) r57473) r57474))))) r57479) (And.intro r57488 (And.intro (And.intro r57486 (And.intro (And.intro (And.intro r57483 (And.intro (And.intro r57480 r57481) r57482)) r57484) r57485)) r57487))))
end N15.Zonal.PlainTree1
