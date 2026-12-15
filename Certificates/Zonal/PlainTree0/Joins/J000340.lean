module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000370
import Certificates.Zonal.PlainTree0.Cases.B000371
import Certificates.Zonal.PlainTree0.Cases.B000372
import Certificates.Zonal.PlainTree0.Joins.J000336
import Certificates.Zonal.PlainTree0.Joins.J000337
import Certificates.Zonal.PlainTree0.Joins.J000339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join340 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d5a0d770b68921ab000019414fcaaac1710aae34d72ba9175a5974b3d4bb6d56b5d8921ab71a6924dd4bae575a59d6bbb6a80004153a78921ab392ea165c2da89d10aa8921ab10aa000050828dd2ac1aee55548b9cd963aeb05dc69ae574490d5b85b7226414326ab8d339b2b05d48ba85910aab95ce96400066baabd6bb6967a976daa892126e56915462ba4d541b2e344828ba97522e63b342bb85d74b2b05d2c940007643578921ab4490d580000ca0a70000b1249ee5710aeb4b2e9676d56b5d0003e94e9c002415aaf8921ab63aae554e956493392ab95dc2db5aec490d5b5aedcae00006e829e91541b2215569676d371aaea5d124356d14c62aa59341ae934db4aba5d513ac45542ca951392a9155a49b91372aa414d249a91570b6e34d6957a975cae215db6a9d2ceb5d00037b4e9e2486ace6db85b63ae835c82958ecd22e2155ad75d53582eb965c6aba976daab4b3124356e44dc69b95548aa835d12435600003262be4d574b68921ab000019414748ba59170b6b05d249ba975cae74ab42bb5ae90aedb556964000e1d3a70005e56aac0032975ab") :=
  supply% (And.intro (And.intro join336 (And.intro (And.intro (And.intro join337 r10849) r10850) (And.intro r10871 (And.intro r10870 (And.intro r10869 (And.intro (And.intro r10867 (And.intro r10866 (And.intro r10865 (And.intro (And.intro r10854 (And.intro (And.intro r10851 r10852) r10853)) (And.intro (And.intro r10863 (And.intro r10862 (And.intro r10861 (And.intro r10860 (And.intro (And.intro r10858 (And.intro r10857 (And.intro r10855 r10856))) r10859))))) r10864))))) r10868)))))) (And.intro join339 (And.intro (And.intro r10944 (And.intro (And.intro (And.intro r10941 (And.intro r10940 (And.intro r10939 (And.intro r10938 (And.intro r10936 r10937))))) r10942) r10943)) (And.intro (And.intro r10960 (And.intro r10959 (And.intro (And.intro (And.intro r10956 (And.intro r10955 (And.intro r10954 (And.intro r10953 (And.intro r10952 (And.intro r10951 (And.intro (And.intro r10945 r10946) (And.intro r10950 (And.intro r10949 (And.intro r10947 r10948)))))))))) r10957) r10958))) r10961))))
end N15.Zonal.PlainTree0
