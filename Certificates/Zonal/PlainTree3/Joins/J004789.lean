module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003953
import Certificates.Zonal.PlainTree3.Cases.B003954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4789 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fafedf83e0f83eaf83ecf83e0f83e0f83ebf83e0f82a0f83e0fd900403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a7ad55ca6754d44dad2cba5de175b09949b6286da9a17544ead2ce1aa74bbc2e949b000084314e42aa9576286da9c355d6ab85d5ca6914d8a1b6a785d61aaa27442a80002b98a75264eaaad2cba5dd84d4aa80009eb2ab") :=
  supply% (And.intro (And.intro r154299 (And.intro r154298 (And.intro (And.intro (And.intro r154295 (And.intro r154294 (And.intro (And.intro r154286 (And.intro r154285 (And.intro r154284 (And.intro r154283 (And.intro r154281 r154282))))) (And.intro r154293 (And.intro r154292 (And.intro r154291 (And.intro r154290 (And.intro r154289 (And.intro r154287 r154288))))))))) r154296) r154297))) (And.intro r154321 (And.intro r154320 (And.intro (And.intro r154308 (And.intro r154307 (And.intro (And.intro r154305 (And.intro (And.intro r154303 (And.intro r154302 (And.intro r154300 r154301))) r154304)) r154306))) (And.intro r154319 (And.intro r154318 (And.intro r154317 (And.intro (And.intro (And.intro r154314 (And.intro r154313 (And.intro r154312 (And.intro r154311 (And.intro r154309 r154310))))) r154315) r154316))))))))
end N15.Zonal.PlainTree3
