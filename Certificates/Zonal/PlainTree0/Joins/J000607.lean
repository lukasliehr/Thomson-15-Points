module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join607 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f8140f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a4c9212b492aa15d6f65d2ce9d9da65924256644d6f676990000467557924256000032cabed2c80012d70af48e15b95564938e148c5550aa835c00011212b800074b4b7925238569c70a400005ed2dd0ae0000c7095d9308000a2e34fb4b8000cbcb27") :=
  supply% (And.intro (And.intro r19311 (And.intro (And.intro (And.intro (And.intro r19299 (And.intro (And.intro r19295 r19296) (And.intro r19297 r19298))) r19300) r19301) (And.intro (And.intro (And.intro r19306 (And.intro r19305 (And.intro r19304 (And.intro r19302 r19303)))) r19307) (And.intro r19308 (And.intro r19309 r19310))))) (And.intro (And.intro (And.intro (And.intro r19325 r19326) (And.intro (And.intro r19316 (And.intro (And.intro r19312 (And.intro r19313 r19314)) r19315)) (And.intro r19324 (And.intro (And.intro (And.intro (And.intro r19320 (And.intro r19319 (And.intro r19317 r19318))) r19321) r19322) r19323)))) r19327) r19328))
end N15.Zonal.PlainTree0
