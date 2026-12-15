module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001511
import Certificates.Zonal.PlainTree3.Joins.J001679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1680 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0fdaa0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f83e9f83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "18a1b6a5934f596622d4f060d34b22b545b48b6f2a09ee455489a4e2e92ad14d2acb8d572a674b38eaa9555a5931558b1b6b71436d480001beb2ec9a71436d4f596000054c45e59141a6874db786d5153c5840440e719934c3a69645069ad5153c5000100827e1011039c6834d080881ce3000026413e000207691f1aae455489b45372a69564e9561011039c600004c62af1d552aad2556964001a9c9a7") :=
  supply% (And.intro (And.intro (And.intro r54077 (And.intro r54076 (And.intro r54075 (And.intro (And.intro r54073 r54074) (And.intro (And.intro r54071 (And.intro r54070 (And.intro r54069 (And.intro r54068 (And.intro r54067 join1679))))) r54072))))) r54078) (And.intro r54103 (And.intro (And.intro r54101 (And.intro r54100 (And.intro (And.intro r54098 (And.intro r54097 (And.intro r54096 (And.intro r54095 (And.intro r54094 (And.intro (And.intro r54092 (And.intro r54091 (And.intro r54090 (And.intro (And.intro r54088 (And.intro r54087 (And.intro r54086 (And.intro r54085 (And.intro (And.intro r54083 (And.intro r54079 (And.intro (And.intro r54080 r54081) r54082))) r54084))))) r54089)))) r54093)))))) r54099))) r54102)))
end N15.Zonal.PlainTree3
