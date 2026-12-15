module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004008
import Certificates.Zonal.PlainTree1.Cases.B004009
import Certificates.Zonal.PlainTree1.Cases.B004011
import Certificates.Zonal.PlainTree1.Joins.J002759
import Certificates.Zonal.PlainTree1.Joins.J002760
import Certificates.Zonal.PlainTree1.Joins.J002761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2762 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac7e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a650d959bec8daece8c715ba5299b66566fb236bb3a31c400019ae5bc841c17b051541ef51e417cc7658aacc6dd8b38d36dd294cdcb5b37d82f6420f51e507b3e9d464c7160bdb37ce9175a4c8410000ea82fe0a2b1d962abb176636e34d0002d5850f81f72a2b74a533ad27a8f5cb5417dc0eb05eec59b374c556420dba5299d692ece881f646db74a53391b481d70c240a3d9075a4bb3a00010972df05ea0beb74a532410b81d5ba5299c8da411b81d000048b96f82f505f0000c562a6a0f6cdd751ed8bb21040012ac14798db3e9d46762ee9c5d692c54781f59ba417d4a7b05edb32b96d3e9d466d993055a53d66eb81d6b49417db176dd294cd9ba417c0000e6e5be0bd507a0004420a3bb3a908331b400111e143c69bca88002d1086f") :=
  supply% (And.intro (And.intro r86016 (And.intro (And.intro (And.intro (And.intro (And.intro r85966 join2759) r85967) r85968) (And.intro (And.intro (And.intro (And.intro (And.intro r85999 (And.intro r85998 (And.intro join2760 r85997))) r86000) r86001) (And.intro (And.intro (And.intro r86011 (And.intro (And.intro (And.intro r86008 (And.intro r86007 (And.intro (And.intro r86005 (And.intro (And.intro r86002 r86003) r86004)) r86006))) r86009) r86010)) r86012) r86013)) r86014)) r86015)) (And.intro r86065 (And.intro r86064 join2761)))
end N15.Zonal.PlainTree1
