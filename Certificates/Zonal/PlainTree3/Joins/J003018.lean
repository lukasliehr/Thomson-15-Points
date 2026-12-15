module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002606
import Certificates.Zonal.PlainTree3.Cases.B002607
import Certificates.Zonal.PlainTree3.Cases.B002609
import Certificates.Zonal.PlainTree3.Cases.B002610
import Certificates.Zonal.PlainTree3.Joins.J003016
import Certificates.Zonal.PlainTree3.Joins.J003017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3018 : Tape.asks OGrid.model3 81 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "a506453a76689920aeea5d4a0c8a695753aea25c82aba95000066da572caa921912dbddda5324bb4ec800057a44f26a6941914a0aeb9654aba9d75aaab7b3a7664d4d28322941556f769575caea506453d4aae575bd90000916a9e8973a59925c42ba59553aad3b326a40009ed22b0003ecc76e921912f1aee165a2ab693512e31b3490c8978d7512ee165a2ab69298d10000eb489e9d520aaa55d06aa45361b672b242aa49769d931552caba955283229e44c8299892daa2e355ca8a0d532aaa4454eaae5570b2da53a299d2cd136314dd4aa453492aa55d2ca88575bd9d3b20006498edc9a5000735696e921912ba59b7b3a2a8857395d415da76649752aa3153696a941914e9d9b54ce96485720aeb7b3489ad2d3959000144c76c000c4505b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97016 (And.intro r97015 (And.intro (And.intro r97013 (And.intro r97012 (And.intro (And.intro r97010 (And.intro (And.intro r97007 r97008) r97009)) r97011))) r97014))) r97017) (And.intro r97030 (And.intro (And.intro r97028 (And.intro r97027 (And.intro (And.intro r97025 (And.intro (And.intro r97023 (And.intro r97018 (And.intro (And.intro (And.intro r97019 r97020) r97021) r97022))) r97024)) r97026))) r97029))) (And.intro (And.intro join3016 r97087) (And.intro join3017 (And.intro (And.intro (And.intro (And.intro r97121 (And.intro (And.intro (And.intro r97117 r97118) r97119) r97120)) r97122) (And.intro r97136 (And.intro (And.intro r97129 (And.intro r97128 (And.intro r97127 (And.intro r97126 (And.intro r97125 (And.intro r97123 r97124)))))) (And.intro r97135 (And.intro r97134 (And.intro r97133 (And.intro (And.intro r97130 r97131) r97132))))))) r97137))))
end N15.Zonal.PlainTree3
