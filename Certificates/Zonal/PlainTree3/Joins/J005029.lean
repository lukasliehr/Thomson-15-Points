module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004266
import Certificates.Zonal.PlainTree3.Cases.B004267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5029 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0383e0f83e0f83e0f83e0fdbe0f82a0a03e0f8120f83e0f83e0f83e0f83e0f83e0a03e0f83eb483e0fa7e0fdbf6f83e0f83e0503ebfa680f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b9555aaea7552abad2cc20220738dc6a9c9918a6b55d080881ce318a6e354a4fb91110a672556ab800047b2a3e555696655553aa0002a6ea9e597440e71b140000066dabeb4dc6a8c53392a65436abb9556925955c4299d535a59a7552cb80008eba5f") :=
  supply% (And.intro (And.intro r161900 (And.intro r161899 (And.intro (And.intro r161897 (And.intro r161896 (And.intro r161895 (And.intro (And.intro r161893 (And.intro r161892 (And.intro (And.intro r161890 (And.intro r161889 (And.intro r161888 (And.intro r161884 (And.intro r161885 (And.intro r161886 r161887)))))) r161891))) r161894)))) r161898))) (And.intro r161927 (And.intro (And.intro r161919 (And.intro r161918 (And.intro (And.intro r161916 (And.intro (And.intro r161909 (And.intro r161908 (And.intro r161907 (And.intro r161906 (And.intro r161905 (And.intro r161901 (And.intro r161902 (And.intro r161903 r161904)))))))) (And.intro r161915 (And.intro r161914 (And.intro r161913 (And.intro r161912 (And.intro r161911 r161910))))))) r161917))) (And.intro (And.intro r161925 (And.intro r161924 (And.intro r161923 (And.intro r161922 (And.intro r161921 r161920))))) r161926))))
end N15.Zonal.PlainTree3
