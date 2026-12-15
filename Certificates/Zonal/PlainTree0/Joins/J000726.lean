module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000780
import Certificates.Zonal.PlainTree0.Cases.B000781
import Certificates.Zonal.PlainTree0.Cases.B000782
import Certificates.Zonal.PlainTree0.Joins.J000720
import Certificates.Zonal.PlainTree0.Joins.J000721
import Certificates.Zonal.PlainTree0.Joins.J000723
import Certificates.Zonal.PlainTree0.Joins.J000724
import Certificates.Zonal.PlainTree0.Joins.J000725
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join726 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095b697649095a0d53a59e343d2da55949aa655cc8ab6d564909580000cc92fda5dd4aad55522a0002376f6f2484ad924256969bb4bba5b48aac9212b0000199266000252dedd22aea5526a9d2c80010fd157924256b95db4cb2484adb4b8000145aabdb4da2ab2484add2db95532ae835cc8aa4d53a59c9212b000019e34fa3672484ace9659593226e55506ba85971a6a27cc76746a8000afb557b6ab697752ea455924256da5db6aa915752ab55592425663ab2abb8d3522ed3b3d4bb6970000829356000433455800313b7b6000f72595c24dcad6f66126e56b7b20000a6915e4909372b72aa754d09372b513a925cea9800023cb2bea5d09372b4b2d0000534e9e125321845623da488c533aa2807dc2db9136c2adb55d69a9d168a6a16c82aae1371a5915d72a991372aae96d2adb69541aea274c76595310ae9255269a594f52e0003f7b95c001165bdb849b95a124490d59954ed2aa74d44db6d748a693552abba9774bae55572a800066ee57835d24badec80012b21bf09372b32aaeb4dc89a9d2c24dcac00006a457cab2644d09372b322a00005372ae89d74ba934d6f66126e56000035caae126e56b7b20000a6499f52e0003bb2cbc001b7522b000dd3095c0038cba5bc92126e56e96d72ca497513aea5ce966126e56b96524ba89d752e0000ad2cae0d9424dcadd4ba499000038b7b600057612be49095a126e56a27509372b6daa835d44e800023cb2b00012d6f6dd2cf52ec9212b5bd900005124bc000a0d22b0005e96aac00568eb5f") :=
  supply% (And.intro (And.intro join720 (And.intro (And.intro (And.intro join721 join723) r22975) (And.intro (And.intro (And.intro r22976 r22977) r22978) (And.intro (And.intro r22979 r22980) r22981)))) (And.intro (And.intro (And.intro (And.intro (And.intro r22990 (And.intro r22989 (And.intro (And.intro r22987 (And.intro r22986 (And.intro r22982 (And.intro (And.intro r22983 r22984) r22985)))) r22988))) (And.intro r22997 (And.intro r22996 (And.intro r22995 (And.intro r22994 (And.intro r22993 (And.intro r22991 r22992))))))) join724) (And.intro r23034 (And.intro r23033 (And.intro (And.intro r23030 (And.intro r23031 r23032)) (And.intro r23029 (And.intro r23026 (And.intro r23027 r23028))))))) join725))
end N15.Zonal.PlainTree0
