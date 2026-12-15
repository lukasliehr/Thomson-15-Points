module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002228
import Certificates.Zonal.PlainTree0.Cases.B002229
import Certificates.Zonal.PlainTree0.Cases.B002231
import Certificates.Zonal.PlainTree0.Cases.B002234
import Certificates.Zonal.PlainTree0.Joins.J002369
import Certificates.Zonal.PlainTree0.Joins.J002370
import Certificates.Zonal.PlainTree0.Joins.J002373
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2374 : Tape.asks OGrid.model0 57 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9483e0fafe0a02a0f83e0f83e0fa3eaf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83ecf8280") (hex% "3193590c22c9b6988d729b6d56326b21845936db69a623000054eb2fb1a7134d869c64d64308a00009c41fd03ea498c861166236321845000036c44f17772c2d04db6aba376c69c64308a00006f44be269b94586a9d9f42cdcb5d1bb0b6d2b9a42db49b6d572c1d8d3311b190c22cc4564c34ae7177746ee5840001d744bdca2767d89a4000b4c9b7c64308b86ab190c22f2c2d12b485b177000057937789a7190c22e1aae97d8c8611695cf2c2d12ac987177000066937789a40006a4c47d8d2ecf8000e77597b37d8c86115c1ee269eb2b86a80002bd03fc64308bb69b69361aab94c00015c41fd869000bbb975c003073ab34044ca999192061d24d4e9a59320a6c7c2e49a4554aaaa498c8611717772c2d12b8c86116623383de17dcb0b1776c6ddb558c861176d33b3e000073a25e4dd61e5000203d1bf190c22f4bedb4da25400024503fb0d386aae536321845b94d8797190c22d2b9e8dcecfb6d36895988ce0f40004249bbda4d86ab190c22e321845707bd1b80001ce2efdb4d950b9616895767d72980006a616fd8d361a40010cf597c4d38c861176936daac35542dae53000066107e8089917000502cbaec9859553926d24d4932eb00001a964f4e99030a0a691552aa8002fd3a9f") :=
  supply% (And.intro (And.intro r74845 (And.intro r74844 (And.intro r74843 (And.intro (And.intro r74841 (And.intro (And.intro r74839 r74840) (And.intro r74838 (And.intro r74837 (And.intro r74836 (And.intro (And.intro (And.intro r74833 (And.intro r74832 (And.intro (And.intro r74773 (And.intro r74772 (And.intro r74771 (And.intro r74770 (And.intro r74769 (And.intro r74767 r74768)))))) (And.intro (And.intro (And.intro join2369 r74802) join2370) r74831)))) r74834) r74835)))))) r74842)))) (And.intro r74952 (And.intro r74951 (And.intro r74950 (And.intro (And.intro r74948 (And.intro r74947 (And.intro r74946 (And.intro r74945 (And.intro (And.intro r74943 join2373) r74944))))) r74949)))))
end N15.Zonal.PlainTree0
