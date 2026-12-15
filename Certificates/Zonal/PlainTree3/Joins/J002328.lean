module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002019
import Certificates.Zonal.PlainTree3.Cases.B002020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2328 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f82ccfdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e0f82a0") (hex% "a48644bc96549974b691552aea921912f4b60000556aae921912d283229964c82ba92191280001bb94f490c896e5300002ae55ea4c80006cd227a48644aa4b9057000039b54fd2da92191280001b91572ae8000ec722b") :=
  supply% (And.intro (And.intro r75021 (And.intro (And.intro r75019 r75020) (And.intro r75018 (And.intro (And.intro r75005 (And.intro r75004 (And.intro r75002 r75003))) (And.intro (And.intro r75015 (And.intro (And.intro r75012 (And.intro r75013 r75014)) (And.intro (And.intro r75006 r75007) (And.intro r75011 (And.intro r75010 (And.intro r75008 r75009)))))) (And.intro r75016 r75017)))))) (And.intro (And.intro r75024 (And.intro r75022 r75023)) (And.intro r75031 (And.intro r75030 (And.intro r75029 (And.intro r75028 (And.intro (And.intro r75025 r75026) r75027)))))))
end N15.Zonal.PlainTree3
