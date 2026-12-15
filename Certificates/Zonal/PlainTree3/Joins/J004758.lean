module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003938
import Certificates.Zonal.PlainTree3.Cases.B003939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4758 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe9fafeef83e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e8fa7e0f83e0f83e0fabe0a83e0f82a0a03e0f83eaf82a0f8100a83e0f83e0f83e0fd7e0f83ebfa7e0f83e0a03f6f83e9fbfe0fa7ecfa680f83e0f83e0f8280f83e0f83eca83e0fabe0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "52c322d604d8a00000336d5e82e9383d15694191480001b967f42c9934bad1a274c49b0d3622ae1754a0c8a5d66b265c34cc48a5a0d0aec4540002129d1d2c322da58645a00006e9d1e1a6c454c49800044f223") :=
  supply% (And.intro (And.intro r153349 (And.intro r153348 (And.intro r153347 (And.intro (And.intro r153343 r153344) (And.intro r153345 r153346))))) (And.intro (And.intro r153358 (And.intro r153357 (And.intro (And.intro r153355 (And.intro r153354 (And.intro (And.intro (And.intro r153350 r153351) r153352) r153353))) r153356))) (And.intro r153375 (And.intro r153374 (And.intro r153373 (And.intro r153372 (And.intro r153371 (And.intro (And.intro (And.intro r153368 (And.intro (And.intro r153359 r153360) (And.intro (And.intro (And.intro r153365 (And.intro r153364 (And.intro r153361 (And.intro r153362 r153363)))) r153366) r153367))) r153369) r153370))))))))
end N15.Zonal.PlainTree3
