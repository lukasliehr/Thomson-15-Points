module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002460
import Certificates.Zonal.PlainTree0.Cases.B002461
import Certificates.Zonal.PlainTree0.Cases.B002462
import Certificates.Zonal.PlainTree0.Joins.J002598
import Certificates.Zonal.PlainTree0.Joins.J002599
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2600 : Tape.asks OGrid.model0 58 (hex% "3e0a03e8fafe0fdbe0f83eafabeaf83eaf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83e9f83e0fafe0a02a0f83e0fabe0fa7eaf8280f83e0f8280f8280f83e0f83eaa83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8921ab4490d5a2486ace0f7460886de8dbb6ab69352b9645400024588b8000d0a47ec98701b72c2b0d2808a81f2061c4cb4e99c9320a6964d86ab1f0b2aa9155a498c554490d5988b49bdb0d3cb0ae536269db54829a81f392240454e9991561aad24ccaaa59518aa91540004da913f4be8921ab4490d5a2486ac00006691b800058622f40fa2486ad124356eb73d1b691b4490d580000ccc4700010ac45e81f49bd0001c54aedd9f61aae58561a5011322a64c28187132b926e97c829b49363e131554e999554b2a9155124356a07d72990116926a74ce498c55322a9654caaba6148aa00019b488c001df68a3") :=
  supply% (And.intro (And.intro (And.intro r81954 (And.intro r81953 (And.intro r81952 (And.intro r81951 (And.intro r81950 (And.intro r81949 (And.intro r81948 (And.intro r81947 (And.intro r81946 (And.intro r81945 (And.intro r81944 (And.intro r81943 (And.intro r81941 r81942))))))))))))) (And.intro r81991 (And.intro r81990 (And.intro r81989 (And.intro r81988 (And.intro r81987 (And.intro (And.intro r81985 (And.intro r81984 (And.intro r81983 join2598))) r81986))))))) (And.intro r82045 (And.intro (And.intro r82012 (And.intro r82011 (And.intro r82010 (And.intro r82009 (And.intro r82008 (And.intro r82007 (And.intro r82006 (And.intro r82005 (And.intro r82004 (And.intro r82003 (And.intro r82002 (And.intro r82001 (And.intro r82000 (And.intro (And.intro r81998 (And.intro r81997 (And.intro (And.intro (And.intro r81994 (And.intro r81992 r81993)) r81995) r81996))) r81999)))))))))))))) (And.intro r82044 (And.intro r82043 (And.intro r82042 (And.intro r82041 join2599)))))))
end N15.Zonal.PlainTree0
