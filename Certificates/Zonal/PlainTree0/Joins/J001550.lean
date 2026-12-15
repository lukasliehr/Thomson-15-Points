module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001527
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1550 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "192524390d480000cb85774b2e6ca0d572aa8721a9000019935760b98eceb5990a32acad2cd23856b4b200009ad55d2aaa470ad4aaadecda59b55200014dd558001f084af924256a554c7640001b98ab") :=
  supply% (And.intro (And.intro (And.intro r48934 (And.intro r48935 r48936)) r48937) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48938 (And.intro r48939 r48940)) r48941) r48942) r48943) (And.intro r48962 (And.intro (And.intro (And.intro r48944 r48945) r48946) (And.intro (And.intro r48960 (And.intro (And.intro (And.intro (And.intro r48956 (And.intro (And.intro r48954 r48955) (And.intro r48953 (And.intro r48952 (And.intro r48951 (And.intro (And.intro (And.intro r48947 r48948) r48949) r48950)))))) r48957) r48958) r48959)) r48961)))) r48963))
end N15.Zonal.PlainTree0
