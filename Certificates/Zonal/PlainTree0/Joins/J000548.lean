module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000613
import Certificates.Zonal.PlainTree0.Cases.B000614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join548 : Tape.asks OGrid.model0 32 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fa7e0f83e0a02a0f83eaf83e0fabe0fb3f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "109372b69d9a15c62a649332aae345b4ab85d74b6d14cc9879554490d5b48ef222c355069a85971a2849b9580000d5ca76554629b695322a924dc2eba5d3aa2849b9599135ca5924dc2dba5b000065d14fcaa8000e2d3a3") :=
  supply% (And.intro (And.intro r17333 (And.intro (And.intro r17314 (And.intro r17313 (And.intro r17312 (And.intro (And.intro r17308 (And.intro r17309 r17310)) r17311)))) (And.intro r17332 (And.intro r17331 (And.intro r17330 (And.intro r17329 (And.intro r17328 (And.intro r17327 (And.intro r17326 (And.intro r17325 (And.intro (And.intro r17323 r17324) (And.intro r17322 (And.intro r17321 (And.intro r17320 (And.intro r17319 (And.intro r17318 (And.intro (And.intro r17315 r17316) r17317))))))))))))))))) (And.intro r17347 (And.intro (And.intro r17345 (And.intro r17344 (And.intro r17343 (And.intro r17342 (And.intro r17341 (And.intro r17340 (And.intro r17339 (And.intro (And.intro r17334 (And.intro (And.intro r17335 r17336) r17337)) r17338)))))))) r17346)))
end N15.Zonal.PlainTree0
