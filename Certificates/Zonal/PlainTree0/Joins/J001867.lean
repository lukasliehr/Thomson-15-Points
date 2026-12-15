module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1867 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0503e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "292424dcad09372b00001a934f2aa90595bd9527d6aba126e56000034ea8d01532268921ab49a68921ab4aaa965c82c949f49a60000c8ea8ed550000c1e4560007ab2ebd24cbac00006a495d132") :=
  supply% (And.intro r59083 (And.intro (And.intro r59081 r59082) (And.intro (And.intro (And.intro r59066 (And.intro (And.intro r59062 (And.intro r59061 (And.intro r59060 (And.intro r59056 (And.intro r59057 (And.intro r59058 r59059)))))) (And.intro r59065 (And.intro r59063 r59064)))) (And.intro r59079 (And.intro r59078 (And.intro (And.intro r59067 r59068) (And.intro r59077 (And.intro r59076 (And.intro (And.intro r59074 (And.intro r59073 (And.intro (And.intro r59071 r59072) (And.intro r59069 r59070)))) r59075))))))) r59080)))
end N15.Zonal.PlainTree0
