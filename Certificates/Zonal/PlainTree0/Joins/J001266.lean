module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001284
import Certificates.Zonal.PlainTree0.Cases.B001285
import Certificates.Zonal.PlainTree0.Joins.J001265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1266 : Tape.asks OGrid.model0 67 (hex% "3e0a03ebfafe0fdbe0f83e0fafe9f83ebf83e0a83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83eaf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "109372b3a9ea2656a9b693311d91552c9b45098aa849b95a55748a6849b95b4936036d3b32abb6d5424dcad2ab800014b123964d22980006968a3c354ea8a0d118aab5540005ee913b265b4b2e966953424dcad2c9ae1341a640c3a765d2ccaae75456aa8c555a59849b959d2cda5900007148ae95300012c934fd2eadecc24dcadb6c800014f2ab") :=
  supply% (And.intro (And.intro r39952 (And.intro r39953 r39954)) (And.intro (And.intro r39950 (And.intro (And.intro r39913 (And.intro (And.intro (And.intro (And.intro r39896 r39897) r39898) r39899) (And.intro (And.intro r39911 (And.intro r39910 (And.intro r39909 (And.intro r39908 (And.intro (And.intro (And.intro (And.intro r39904 (And.intro r39903 (And.intro r39902 (And.intro r39900 r39901)))) r39905) r39906) r39907))))) r39912))) (And.intro r39949 (And.intro (And.intro (And.intro join1265 r39946) r39947) r39948)))) r39951))
end N15.Zonal.PlainTree0
