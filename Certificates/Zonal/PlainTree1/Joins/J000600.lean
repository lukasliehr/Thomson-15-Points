module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join600 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0fb3e0fb7f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f81e0f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "2dd294cd9bae194ece905d4fa00000cea3791b6dd294cd9baea3cecd905d646d0000cd72dedd294cbb3ab37591b7a8f5ba5299b3756e94a640000da0bbc8dba279d9b751e00014f72dc000923a47") :=
  supply% (And.intro (And.intro (And.intro r19914 (And.intro r19913 (And.intro r19912 (And.intro (And.intro (And.intro r19906 r19907) (And.intro r19910 (And.intro r19908 r19909))) r19911)))) (And.intro r19920 (And.intro (And.intro r19918 (And.intro r19917 (And.intro r19915 r19916))) r19919))) (And.intro (And.intro (And.intro r19926 (And.intro r19925 (And.intro r19924 (And.intro r19923 (And.intro r19921 r19922))))) r19927) (And.intro (And.intro r19928 (And.intro r19934 (And.intro r19933 (And.intro r19932 (And.intro r19931 (And.intro r19929 r19930)))))) r19935)))
end N15.Zonal.PlainTree1
