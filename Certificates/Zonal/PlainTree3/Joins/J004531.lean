module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003784
import Certificates.Zonal.PlainTree3.Cases.B003785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4531 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf82a0f83e0f83e0f83eaf83e0f82a0") (hex% "c60db6282a9d68c9cdb555728b8d552aa95754e99c956306db1eb4d8e990555aaa93abc6aae5153a672554aaa55b0000c07557a29645310a6") :=
  supply% (And.intro r145963 (And.intro r145962 (And.intro (And.intro (And.intro r145948 (And.intro r145947 (And.intro r145946 (And.intro r145945 (And.intro r145944 (And.intro r145943 (And.intro (And.intro r145941 (And.intro r145940 (And.intro r145939 (And.intro r145936 (And.intro r145937 r145938))))) r145942))))))) (And.intro r145960 (And.intro r145959 (And.intro r145958 (And.intro r145957 (And.intro r145956 (And.intro r145955 (And.intro r145954 (And.intro (And.intro (And.intro r145951 (And.intro r145949 r145950)) r145952) r145953))))))))) r145961)))
end N15.Zonal.PlainTree3
