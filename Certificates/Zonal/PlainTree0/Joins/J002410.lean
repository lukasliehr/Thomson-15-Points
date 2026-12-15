module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002263
import Certificates.Zonal.PlainTree0.Cases.B002265
import Certificates.Zonal.PlainTree0.Cases.B002266
import Certificates.Zonal.PlainTree0.Joins.J002408
import Certificates.Zonal.PlainTree0.Joins.J002409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2410 : Tape.asks OGrid.model0 64 (hex% "3e0a0100f83e0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fabe0fafe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "6321845da4d72998eca026107a829b1b0b926964cca9991918aab5558c86115932e8269375d65a85d5ca6107b8d850113232da4d2c999533926b5548298c5500011a753e81865555249c7c34e9b6d348aa934586cb190c22e1a66464829b6953926a74d8cab6d55aaab94d8c8611741353a6414db4a99195aaac355b69b1950000a275472c9a4d318aa9554caaa4556de10003c5c69f915692aea5d8c861169d348aac3552aaad5718aa96558c861164576da6c35462aa5554b2ab554000211d51c9a6645ccaab495722ae34dd4b8000cbd2a7") :=
  supply% (And.intro (And.intro r75937 (And.intro r75936 (And.intro r75935 (And.intro r75934 (And.intro r75933 (And.intro r75932 (And.intro r75931 (And.intro (And.intro r75921 (And.intro r75920 (And.intro r75919 (And.intro r75918 (And.intro r75913 (And.intro r75914 (And.intro r75915 (And.intro r75916 r75917)))))))) (And.intro r75930 (And.intro r75929 (And.intro r75928 (And.intro r75927 (And.intro r75922 (And.intro r75923 (And.intro r75924 (And.intro r75925 r75926)))))))))))))))) (And.intro r76013 (And.intro r76012 (And.intro r76011 (And.intro (And.intro (And.intro r75966 join2408) r75967) (And.intro r76010 (And.intro r76009 (And.intro r76008 (And.intro r76007 (And.intro r76006 (And.intro (And.intro (And.intro r76003 (And.intro join2409 r76002)) r76004) r76005)))))))))))
end N15.Zonal.PlainTree0
