module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001701
import Certificates.Zonal.PlainTree0.Cases.B001711
import Certificates.Zonal.PlainTree0.Cases.B001712
import Certificates.Zonal.PlainTree0.Joins.J001776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1777 : Tape.asks OGrid.model0 47 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e9f83e9fabe0f83e0a02a0f83e0fabe0fa7eafaa80f8280f8280f82a0f83e0f83e8a83e0f83e0a03eab82a0f9fe0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf8280") (hex% "c64308b7299032ede5a16db49b6d5632184570730e9b1774841e58da09841eb9b2c64308b051b01d3839c5dd210719343a6e18ceceb0a0b9e9d04dcb1949f083d0001f9d6df190c22e826c7caa4f841ee9d9c64d6197190c22e2eee373d1b9d9f632184587558bbb41371b9767d8c861171773b3ee372000123a378000d4c28f8c861171776826e373d1b9d9f000066e58f8c861140000d883f626aa4fb19369d9b0ca0009a7adb800313d12f8c8611796341a2874da09a472b9e9107b8c86115898e2eee373850b96341a2c64308b068949d72c600009020fc00071f5b7c64308b61940001568970003bb40fdc932065db55728b6936de57572001d6a923b22aa265a49b190c22dca6527db699c936d2adbc2c8aa89b6321845e58d068b8dcdca2db4db4a949d322a000127a49c000a64b27") :=
  supply% (And.intro (And.intro (And.intro r56207 (And.intro r56206 (And.intro r56205 (And.intro r56204 (And.intro r56203 (And.intro (And.intro r56198 (And.intro r56199 (And.intro r56200 r56201))) r56202)))))) (And.intro r56217 (And.intro r56216 (And.intro (And.intro r56214 (And.intro r56213 (And.intro r56212 (And.intro r56211 (And.intro r56210 (And.intro r56208 r56209)))))) r56215)))) (And.intro r56342 (And.intro r56341 (And.intro r56340 (And.intro (And.intro (And.intro (And.intro r56329 (And.intro r56328 (And.intro r56327 join1776))) r56330) r56331) (And.intro r56339 (And.intro r56338 (And.intro r56337 (And.intro (And.intro (And.intro r56334 (And.intro r56332 r56333)) r56335) r56336)))))))))
end N15.Zonal.PlainTree0
