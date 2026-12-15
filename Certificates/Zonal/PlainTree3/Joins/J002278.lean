module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2278 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a58645bcab949b20aea5544299d6af52a956d6aaa941914d3a6c74c82ca55952aaa44a0001d64d3d24322575ab4a9a92191280001b934f490c897a973ad9000073c88c0006ccb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73331 (And.intro r73329 r73330)) r73332) (And.intro (And.intro r73337 r73338) (And.intro r73336 (And.intro (And.intro r73333 r73334) r73335)))) (And.intro (And.intro (And.intro r73345 (And.intro r73344 (And.intro r73343 (And.intro r73339 (And.intro r73340 (And.intro r73341 r73342)))))) r73346) (And.intro r73357 (And.intro r73356 (And.intro r73355 (And.intro (And.intro r73353 (And.intro r73352 (And.intro r73351 (And.intro r73350 (And.intro r73349 (And.intro r73347 r73348)))))) r73354))))))
end N15.Zonal.PlainTree3
