module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002055
import Certificates.Zonal.PlainTree0.Cases.B002056
import Certificates.Zonal.PlainTree0.Cases.B002058
import Certificates.Zonal.PlainTree0.Joins.J002096
import Certificates.Zonal.PlainTree0.Joins.J002097
import Certificates.Zonal.PlainTree0.Joins.J002101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2102 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f8120a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "22486ad126321845db54ea5b0f2a0aad2454e8a0d34b45b94db4aa49310a6c655b796459722a64548377190c22a0a696838caae516daa834da48a49353a22155b4a906eede5e454c8aa45931d9000234c48fa5d49a664ba62abad1522a40c3c697a974aaab554cabb190c22ba96db558caa9d161e592c3729b49120a6dbcb06988554926955d22ba4d318aae455d68b190c22e89587cb869a4b0e32aa745729b6d56922c3cbb7950534aae924c42aa45941a6934c62ab91575a20002acc48d9152061a44db4a98ecf52ec64308b4e8b4915ca6414d249b6eec8ae31552abb190c22dca6924db78749120a6db5c62aa4594aae000144c48f695322a934dc8abad310a663b3489ba972061000401c69fa5d32aeb554001586595f0ae0011670d5c00471dbdb8921ab6325321845d24c82a98ec90aa915d2499915722aeb44c4870d541a69355b4a8c55522664bb2aaad2ca061e974caba59370aaea5c00067adeddaaec64a64308b249b69548aea44c62a906eb22ac64a64308a42ab6f298aa9165069a9136d2a645483764930000bd624769664d54aaae9750e4352a44d6967695000046eb47c8a9030b2aec64a64308b4898c552061da558caa4d5322a955cc48bad374bae454cab8000754b27b55dc2bba975bd9000729c69c002d352a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66049 (And.intro r66048 (And.intro r66047 (And.intro (And.intro r66013 (And.intro r66012 (And.intro r66011 (And.intro r66010 (And.intro r66009 (And.intro r66008 (And.intro r66007 (And.intro r66006 (And.intro r66005 (And.intro r66004 (And.intro (And.intro r65999 (And.intro r66000 (And.intro r66001 r66002))) r66003))))))))))) (And.intro r66046 (And.intro (And.intro r66044 join2096) r66045)))))) r66050) (And.intro r66080 join2097)) (And.intro (And.intro (And.intro r66217 join2101) r66218) (And.intro r66219 r66220)))
end N15.Zonal.PlainTree0
