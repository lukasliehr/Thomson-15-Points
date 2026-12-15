module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003939
import Certificates.Zonal.PlainTree3.Cases.B003940
import Certificates.Zonal.PlainTree3.Joins.J004760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4761 : Tape.asks OGrid.model3 52 (hex% "3e0fdbe0fafeea03e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0fd7e0f83ebfa7e0fbbe0a03f6f83e9fbfe0fa7ecfa680f83e0f83e0f8280f83e0f83eca83e0f83e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8289f83eaf82a0") (hex% "a58645b4b0c8b696191680001ba8de00017259dec22c34c62f5932d0b2c58000019b6bf115312275a34b0c8b6941914d28322900003726fd93480006ba8df8698c5eb126c454eb440007bf223e3554b0c8b581150b262452cf71153265e34d8c00000336d9bacda58645b2cf4c5eb126a165c6ab1153ad1000109c88c000b7d3a3c50db53c6b80001575a772558eab85d5caa") :=
  supply% (And.intro r153492 (And.intro r153491 (And.intro r153490 (And.intro r153489 (And.intro (And.intro r153486 (And.intro r153487 r153488)) (And.intro (And.intro (And.intro (And.intro r153445 (And.intro r153444 (And.intro r153443 (And.intro r153442 (And.intro (And.intro (And.intro r153438 r153439) r153440) r153441))))) r153446) (And.intro (And.intro r153456 (And.intro r153455 (And.intro (And.intro r153453 (And.intro (And.intro r153451 (And.intro r153450 (And.intro r153449 (And.intro r153447 r153448)))) r153452)) r153454))) r153457)) join4760))))))
end N15.Zonal.PlainTree3
