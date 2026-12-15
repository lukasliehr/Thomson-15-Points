module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join275 : Tape.asks OGrid.model4 54 (hex% "3e0fdbe0fabe0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f82c0f83e0f83e0a83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71ad6120aae175874745d10a6e46d490ac28ed2e84191f10a6da5c0000df8d1b2aab7b322bba59420c8fa470d242b7b308323e91540000a38d1b2aada55d2b800060cb3b") :=
  supply% (And.intro (And.intro r7909 (And.intro r7908 (And.intro r7907 (And.intro (And.intro r7901 (And.intro r7899 r7900)) (And.intro (And.intro r7905 (And.intro (And.intro r7902 r7903) r7904)) r7906))))) (And.intro r7929 (And.intro r7928 (And.intro (And.intro r7926 (And.intro (And.intro r7913 (And.intro r7912 (And.intro r7910 r7911))) (And.intro r7925 (And.intro (And.intro r7923 (And.intro r7922 (And.intro r7921 (And.intro r7920 (And.intro (And.intro r7918 (And.intro r7917 (And.intro r7914 (And.intro r7915 r7916)))) r7919))))) r7924)))) r7927))))
end N15.Zonal.PlainTree4
