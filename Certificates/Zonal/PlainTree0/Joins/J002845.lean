module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002608
import Certificates.Zonal.PlainTree0.Joins.J002844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2845 : Tape.asks OGrid.model0 68 (hex% "3e0f8100fafe0fdbe0f83ebf83eaf83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e9f83ecf8280") (hex% "2932484ad8f86d556d2ad2558cab6d36498c9ac94c8611696280004284af72990136498c9ac94c86115013392ab94c00018212b800090753e829ad556826da55b6ab49361aac64d8f84000e6b123b7b20009d5c2bc92aa470ac00005e455caaac9271c296da600004d095f249c70a400005e12b80004762472abadec8000e19656c8aa91c2b000017655f49124356000032e15e5554490d580000cb2af00012b269f4ecb1d9a470accab800013722f") :=
  supply% (And.intro (And.intro r89936 (And.intro r89937 r89938)) (And.intro (And.intro (And.intro (And.intro (And.intro r89885 r89886) (And.intro r89884 (And.intro (And.intro r89881 r89882) r89883))) (And.intro (And.intro r89932 r89933) (And.intro r89931 (And.intro (And.intro (And.intro r89894 (And.intro (And.intro (And.intro r89887 r89888) r89889) (And.intro (And.intro r89890 (And.intro r89891 r89892)) r89893))) r89895) (And.intro r89930 (And.intro (And.intro r89928 r89929) (And.intro r89927 (And.intro (And.intro join2844 r89925) r89926)))))))) r89934) r89935))
end N15.Zonal.PlainTree0
