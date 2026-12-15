module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001628
import Certificates.Zonal.PlainTree0.Cases.B001630
import Certificates.Zonal.PlainTree0.Joins.J001717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1718 : Tape.asks OGrid.model0 43 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f80e0a83e0fa7e0a03eababe0303e0f83e0f83e0f8280f83e0fabe9f83eaf83ecf8280") (hex% "32484adb6aba36e49095a1f4ec6dc9212b746d000051c6ef2484ad924256e8da0000a38dd800067c5dfb6aa90b000130e58f61a769331d9859b96a1f2f1bac64cc765cf6a93e859b96a1f2c2cdcb5d1bb6d539ed527d8c9800032f1bb63b200030f96380015dc28792632184570738f87177746ea07d0fa78dc80008484af485b2484ad48580001472c7c28561a400097e89740c2ecfb192d90c22c83d73dba099c1ce326a174a4fb9636d26d12c81976d56325b21845859b9680000d72c7c64ca4fb6d3000094c286c764000d2083f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r54315 (And.intro r54314 (And.intro r54313 (And.intro (And.intro r54309 r54310) (And.intro r54311 r54312))))) (And.intro r54329 (And.intro (And.intro r54327 (And.intro r54326 (And.intro r54325 (And.intro r54324 (And.intro r54323 (And.intro r54322 (And.intro (And.intro r54320 (And.intro (And.intro (And.intro r54316 r54317) r54318) r54319)) r54321))))))) r54328))) r54330) (And.intro r54388 (And.intro (And.intro (And.intro (And.intro r54345 (And.intro (And.intro r54333 (And.intro r54331 r54332)) (And.intro r54344 (And.intro (And.intro (And.intro (And.intro r54340 (And.intro r54339 (And.intro r54338 (And.intro (And.intro (And.intro r54334 r54335) r54336) r54337)))) r54341) r54342) r54343)))) r54346) join1717) r54387)))
end N15.Zonal.PlainTree0
