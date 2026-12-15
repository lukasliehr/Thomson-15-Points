module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003655
import Certificates.Zonal.PlainTree3.Cases.B003656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4284 : Tape.asks OGrid.model3 45 (hex% "3e0fdbe8fa7eea03e0f83ebfa3ebf83e0f83e0f83eaf83e0f82a0f83e0a83e9f9fe0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fb7e0a03f6f83e9fb7e0403ecfa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fabe0f83e9f83e9f82a0") (hex% "c58db5b40fb6135441dbd38a1b6a442153be87d38a1b6a4420d04287d2000121d5fe2c6dadc50db530fa4000153abba07d6ce800044d43fd84db7a4000c1e93fc2858b1b6b749ee22ec655c2d841f6142a07ceaf400049a843") :=
  supply% (And.intro (And.intro (And.intro r137825 (And.intro r137824 (And.intro r137823 (And.intro r137822 (And.intro r137821 (And.intro r137820 (And.intro (And.intro r137817 r137818) r137819))))))) r137826) (And.intro r137852 (And.intro (And.intro (And.intro r137844 (And.intro (And.intro r137833 (And.intro r137832 (And.intro (And.intro (And.intro r137827 r137828) r137829) (And.intro r137830 r137831)))) (And.intro (And.intro (And.intro r137837 (And.intro (And.intro r137834 r137835) r137836)) r137838) (And.intro (And.intro r137839 (And.intro r137840 (And.intro r137841 r137842))) r137843)))) r137845) (And.intro (And.intro (And.intro r137849 (And.intro r137846 (And.intro r137847 r137848))) r137850) r137851))))
end N15.Zonal.PlainTree3
