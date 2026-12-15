module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002615
import Certificates.Zonal.PlainTree3.Cases.B002616
import Certificates.Zonal.PlainTree3.Joins.J003021
import Certificates.Zonal.PlainTree3.Joins.J003022
import Certificates.Zonal.PlainTree3.Joins.J003023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3024 : Tape.asks OGrid.model3 82 (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "2921912d283229925c0000a98ede2c00000cdb5e42a90575caea70647200006fa95d2832299255a7650573a5963bb8b00000336d7dcaeb7b20002da915e286da9c50db5200006e595e2c6dad9653a764c52e286da9925d72b885520aaea554b0000031917d28322952652cab4eca0ae925c42a9d2ce2800000cdb5772b99308000d4a4560006498ed800200b7b6000a0ad53d2432252155a76595961aa925d6f76921912a0aaa554cab8855492ea74dad674ec800093314f490c8969d320aa914d489a955752aa48644b48aa95553a6415400015f693dcaa2154cacb4ecc92ed6b36f74000adcb2be4b3490c8969d35225415462964d2f4bab7b3ad6645310aad3b372aa49552c322da2754a0c8a69d300002ada4f489905352c322da44c829a9d30000483146e97645349a6e96da766e5510aab7b3ad6649700019c9657d4a800157b1db000b27696fa2ad055") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r97241 join3021) (And.intro join3022 r97281)) (And.intro join3023 (And.intro (And.intro (And.intro r97319 (And.intro r97318 (And.intro (And.intro (And.intro r97315 (And.intro (And.intro r97311 (And.intro r97312 r97313)) r97314)) r97316) r97317))) r97320) (And.intro (And.intro r97330 r97331) (And.intro r97329 (And.intro r97328 (And.intro r97327 (And.intro r97326 (And.intro (And.intro r97323 (And.intro r97321 r97322)) (And.intro r97324 r97325)))))))))) r97332) r97333)
end N15.Zonal.PlainTree3
