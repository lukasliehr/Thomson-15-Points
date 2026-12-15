module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000843
import Certificates.Zonal.PlainTree3.Cases.B000844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join894 : Tape.asks OGrid.model3 49 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83ebf9fe0fabe0fdaa0f83e0fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645b51070f4b069eb6d8305030e2be64d30fa6941914b069c17a0000e709fcc3eb0cbb49ae5132a6964d4b0c8b694191480001bc27e8195834d283229e8db830709ea06160d2c9a40003af5b7c4d330fae514b26da44ca98000b7ba9b") :=
  supply% (And.intro (And.intro r28958 (And.intro r28957 (And.intro r28956 (And.intro r28955 (And.intro r28954 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28939 r28940) r28941) r28942) r28943) r28944) r28945) r28946) (And.intro (And.intro (And.intro (And.intro r28949 r28950) (And.intro r28947 r28948)) r28951) r28952)) r28953)))))) (And.intro r28979 (And.intro r28978 (And.intro r28977 (And.intro r28976 (And.intro (And.intro r28974 (And.intro (And.intro (And.intro (And.intro r28959 r28960) r28961) r28962) (And.intro (And.intro (And.intro r28971 (And.intro (And.intro (And.intro r28968 (And.intro (And.intro (And.intro (And.intro r28963 r28964) r28965) r28966) r28967)) r28969) r28970)) r28972) r28973))) r28975))))))
end N15.Zonal.PlainTree3
