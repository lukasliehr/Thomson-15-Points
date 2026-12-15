module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000717
import Certificates.Zonal.PlainTree4.Cases.B000718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join343 : Tape.asks OGrid.model4 47 (hex% "3e0a01a0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f1fdbe0f83e0f83e0a03e0f83e0783e0fabe0a03f6f83f1fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6d284ca9a0c6dc2d284caaa0e6dc6d284caa80001c68b700012ceaed05941cdb8dc8fa0e4a0ae655400015989bd3c2914572bb8d552a6821b6fa086dbe000034c4ed95348a2a54d72b80004b3923") :=
  supply% (And.intro (And.intro r9852 (And.intro r9851 (And.intro r9850 (And.intro r9849 (And.intro (And.intro r9845 r9846) (And.intro r9847 r9848)))))) (And.intro r9876 (And.intro r9875 (And.intro r9874 (And.intro r9873 (And.intro r9872 (And.intro (And.intro r9858 (And.intro r9857 (And.intro (And.intro r9855 (And.intro r9853 r9854)) r9856))) (And.intro r9871 (And.intro (And.intro (And.intro r9859 (And.intro r9860 (And.intro r9861 r9862))) (And.intro r9866 (And.intro r9863 (And.intro r9864 r9865)))) (And.intro r9870 (And.intro r9869 (And.intro r9867 r9868))))))))))))
end N15.Zonal.PlainTree4
