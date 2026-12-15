module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001406
import Certificates.Zonal.PlainTree0.Cases.B001407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1365 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e9f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b50aee555d4ba126e56000035b4bd95720d9c9212b752eda5d42bb9556da6c9212b20d9ea5d924256000033a2bc859522aa15ccabb69772aa0001a14e9c000ad71a3") :=
  supply% (And.intro (And.intro (And.intro r42952 (And.intro r42951 (And.intro r42950 (And.intro r42949 (And.intro r42948 (And.intro r42947 (And.intro (And.intro r42941 r42942) (And.intro r42946 (And.intro (And.intro r42943 r42944) r42945))))))))) (And.intro r42959 (And.intro r42958 (And.intro r42957 (And.intro r42956 (And.intro r42955 (And.intro r42953 r42954))))))) (And.intro (And.intro r42967 (And.intro (And.intro r42965 r42966) (And.intro r42964 (And.intro r42963 (And.intro r42962 (And.intro r42960 r42961)))))) r42968))
end N15.Zonal.PlainTree0
