module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001421
import Certificates.Zonal.PlainTree1.Cases.B001422
import Certificates.Zonal.PlainTree1.Cases.B001423
import Certificates.Zonal.PlainTree1.Cases.B001424
import Certificates.Zonal.PlainTree1.Cases.B001425
import Certificates.Zonal.PlainTree1.Joins.J001034
import Certificates.Zonal.PlainTree1.Joins.J001035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1036 : Tape.asks OGrid.model1 43 (hex% "3e0a83edf83f0a83e0f83e0fbbe0f83edf83e0f83e9f83e0f82a0f83e0a83eefc260f83e0f83e0f83e0a83e0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0683e0fb3e0ac3f6f83effb3e0603e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca6786369c5d06b66e9d9d2845b48aea7a4cf4841748b451a0a2c7a7299c8e2c716d9920bad38bc329d4f59bab48b2679d9d28459082e9160a2d14a000217d11e1eed445a43d4a8bb20b15de34dd48a636e35110da639a49348a2c585a8f982ac7a7299958d452b4e2d9ba638aea7a4cf5a45828ae9163d394ca0ba753ca117236e9c5e194ece98e2ebae958d267ad22c145b374e9140007e7447a43d20f695118e687bba90bb20b15d60ab51078d375229245430a636886d91458b0800170cb63") :=
  supply% (And.intro (And.intro r32967 (And.intro r32966 (And.intro (And.intro (And.intro r32963 (And.intro r32962 (And.intro r32961 (And.intro r32960 (And.intro (And.intro (And.intro (And.intro (And.intro r32955 (And.intro (And.intro r32953 (And.intro r32952 (And.intro (And.intro r32950 join1034) r32951))) r32954)) r32956) r32957) r32958) r32959))))) r32964) r32965))) (And.intro (And.intro r33016 (And.intro r33015 (And.intro r33014 (And.intro r33013 (And.intro r33012 (And.intro (And.intro (And.intro (And.intro r33008 (And.intro r33007 (And.intro (And.intro (And.intro r33004 (And.intro r33003 (And.intro (And.intro join1035 r33001) r33002))) r33005) r33006))) r33009) r33010) r33011)))))) r33017))
end N15.Zonal.PlainTree1
