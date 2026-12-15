module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003133
import Certificates.Zonal.PlainTree3.Cases.B003134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3597 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5d3b54abb1436d4e286da9000036ca9ed534851d25572ba8975bd9ea554abb6973a59c50db532147ad13aaa74b34aab6955cae31b36a98c575bd9000181a76c000ec522b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115926 (And.intro r115925 (And.intro (And.intro r115923 (And.intro r115922 (And.intro r115921 (And.intro (And.intro r115919 (And.intro r115918 (And.intro (And.intro r115915 r115916) r115917))) r115920)))) r115924))) r115927) (And.intro (And.intro r115940 (And.intro r115939 (And.intro r115938 (And.intro (And.intro r115936 (And.intro r115935 (And.intro r115934 (And.intro (And.intro r115932 (And.intro (And.intro r115928 r115929) (And.intro r115930 r115931))) r115933)))) r115937)))) r115941)) (And.intro r115945 (And.intro r115944 (And.intro r115942 r115943))))
end N15.Zonal.PlainTree3
