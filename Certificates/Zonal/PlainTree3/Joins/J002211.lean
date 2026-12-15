module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2211 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0fdbe0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e0fb3e0483ebfaa80f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f8120f83e0f82a0") (hex% "5303231c4d34b0c8b40000df59fe444e48ac32dca6c7cb86b9d2edaa65275a49b85741aa964cca9a961916c1aae15d86bac32b2a6964c0001d589390ae") :=
  supply% (And.intro r71182 (And.intro (And.intro r71162 (And.intro r71161 (And.intro (And.intro r71159 (And.intro r71158 (And.intro r71157 (And.intro r71155 r71156)))) r71160))) (And.intro r71181 (And.intro r71180 (And.intro r71179 (And.intro r71178 (And.intro r71177 (And.intro r71176 (And.intro r71175 (And.intro (And.intro r71173 (And.intro (And.intro r71171 (And.intro (And.intro r71169 (And.intro r71168 (And.intro (And.intro r71163 r71164) (And.intro (And.intro r71165 r71166) r71167)))) r71170)) r71172)) r71174))))))))))
end N15.Zonal.PlainTree3
