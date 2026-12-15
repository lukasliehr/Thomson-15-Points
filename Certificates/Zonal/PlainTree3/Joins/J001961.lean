module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001721
import Certificates.Zonal.PlainTree3.Cases.B001722
import Certificates.Zonal.PlainTree3.Cases.B001723
import Certificates.Zonal.PlainTree3.Cases.B001724
import Certificates.Zonal.PlainTree3.Joins.J001955
import Certificates.Zonal.PlainTree3.Joins.J001956
import Certificates.Zonal.PlainTree3.Joins.J001957
import Certificates.Zonal.PlainTree3.Joins.J001958
import Certificates.Zonal.PlainTree3.Joins.J001960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1961 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "5283229e46b8306a215041c58385076f4d283229c5834a0c8a40000de143dbd3c0f800044f643937b8e98c5eb265a50645262f71d349bd64ca00015d891e922724cca9b69374baeb454a0c8a5893622ad245b499953392aeb458e9ba590000a2e447c6a949d70bad1454c0c8c589171a6d145d2d949b63a6e44c000212e53d3a6956d2c990555283229c58385071d36869a5064534a0c8a40000de143d0ca0001afb21b269dbd26305c935283229c74c6305c930000486247d68b49370b6e445729b4516d26840440e71ae536d26000088ca9f8d5293e840440e71ae5574be0000894e9e5934ab64154000c6a4d3f2aab54d22aa89b10aa840440e719c935ca6964d86aa85d71aa956d269549d63a6a74db49b45320aab54d080881ce361aac745269905771aa95756a9949d00009e6557caa88555136915400081cc53d28322964cba1a76f4c9bda50645326f4000153123d244e49a941914a0226245a499c93000057eb47c2db91168a2da4dd2eb8d532a693aaa4ea9d318a696554b0c8b7ad363a67254a4eba5b7225314d2ca800049dca7a506453d904c5eb269a50645262f4000153123724da49b85b5283229d8c2c48901170aed24ce4980003af5a3d1454e9b9116d26e355729949b420220738d4e9b1d1293ae35c000189953cb26314c0009be4d3f2a641552ad88555132914d6a98002d6d227") :=
  supply% (And.intro (And.intro r62981 (And.intro r62980 (And.intro r62979 (And.intro r62978 (And.intro r62977 (And.intro r62976 (And.intro r62975 (And.intro (And.intro r62935 (And.intro r62934 join1955)) (And.intro (And.intro r62945 (And.intro r62944 (And.intro (And.intro r62942 (And.intro r62941 (And.intro r62940 (And.intro r62939 (And.intro r62938 (And.intro r62936 r62937)))))) r62943))) (And.intro r62974 join1956)))))))))) (And.intro (And.intro r63012 (And.intro r63011 (And.intro r63010 join1957))) (And.intro r63117 (And.intro r63116 (And.intro r63115 (And.intro r63114 (And.intro r63113 (And.intro (And.intro r63052 (And.intro r63051 (And.intro r63050 (And.intro (And.intro r63046 (And.intro r63047 (And.intro r63048 r63049))) (And.intro r63045 (And.intro r63044 join1958)))))) (And.intro r63112 (And.intro r63111 (And.intro r63110 (And.intro r63109 join1960))))))))))))
end N15.Zonal.PlainTree3
