module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003785
import Certificates.Zonal.PlainTree3.Cases.B003786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4532 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebfa6a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf82a0f83e0f83e0f83eaf83e9f82a0") (hex% "62c6dadd28bc6ab0d53126eb4dc874c64d222b54dd48ae5131d9a74c82a9d5552aa72558c1b6c58934b26da54ca8bad37522b555275655b5ca2e3554aa9d6cd3a27254eaa800085e8a7") :=
  supply% (And.intro (And.intro r145981 (And.intro r145980 (And.intro r145979 (And.intro (And.intro r145977 (And.intro r145976 (And.intro r145975 (And.intro r145974 (And.intro (And.intro r145972 (And.intro r145971 (And.intro r145970 (And.intro r145969 (And.intro r145968 (And.intro r145967 (And.intro r145966 (And.intro r145964 r145965)))))))) r145973))))) r145978)))) (And.intro r146000 (And.intro r145999 (And.intro r145998 (And.intro r145997 (And.intro r145996 (And.intro (And.intro r145994 (And.intro r145993 (And.intro r145992 (And.intro r145991 (And.intro (And.intro (And.intro r145988 (And.intro r145987 (And.intro r145986 (And.intro r145985 (And.intro (And.intro r145982 r145983) r145984))))) r145989) r145990))))) r145995)))))))
end N15.Zonal.PlainTree3
