module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003737
import Certificates.Zonal.PlainTree3.Joins.J004442
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4443 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd920403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "c50db52eaab1436d4ede1d84dd2eb697312693b3d48b0d74b2a526d4aab1436d4dca27255d69ba5d6de1624db09b69720aa93b32caba9161ae526d4aa80007e32a7840440e71ba5b4b2a8354a4da1011039c600004cca9edecd2aa93b386a80007553abe35dc2e98eacab6881ce3752296556aa949b61aeda5cc7569d352ae881ce36d2e526d4aaa9d3000055654fc2eb8d762c00000cdb5f2ac8000bd3aab00099d696f1436d4e2c6dade17586aa9d54ab6526d27658eac20220738d080881ce3000026654f86aa9552936e1752aca4ecb1d90001b6eaac000c2da5b00038c62af1836d8cab6755462b80002410ab") :=
  supply% (And.intro (And.intro r142949 (And.intro r142945 (And.intro r142946 (And.intro r142947 r142948)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r142958 (And.intro r142957 (And.intro r142956 (And.intro r142955 (And.intro r142954 (And.intro (And.intro r142950 r142951) (And.intro r142952 r142953))))))) r142959) r142960) (And.intro (And.intro (And.intro r142967 (And.intro r142966 (And.intro r142965 (And.intro r142964 (And.intro r142963 (And.intro r142961 r142962)))))) r142968) r142969)) (And.intro r142970 r142971)) (And.intro join4442 (And.intro r143039 (And.intro r143040 r143041)))))
end N15.Zonal.PlainTree3
