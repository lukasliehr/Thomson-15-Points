module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005953
import Certificates.Zonal.PlainTree1.Cases.B005954
import Certificates.Zonal.PlainTree1.Joins.J003705
import Certificates.Zonal.PlainTree1.Joins.J003706
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3707 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0feff6f83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b992ecfa0a2e1dd87bb71367d3a8cc14587c371370f0800057b97750f7aeef0c29f4ea3305178d343e1767ccae481d5c4da87b72e786175dd000181851e7d3a8ce25d2074ecf995cc141b97350f6e26c3ddebbbc30b0a30000cf933f3e9d46705ef64195853e9d46705ef64195840001234e3c8417674e9161eee1e1a87b3e9d4675a2cac6c3c382f5d9d69c5748b50f61ee8000a2c28e40ea0a2dc4d9f4ea32e915d9d61e1a87b05170a35c4d87baa50800051499fe185d77400175cc6f") :=
  supply% (And.intro (And.intro (And.intro r112397 (And.intro (And.intro r112366 (And.intro (And.intro (And.intro r112363 (And.intro (And.intro (And.intro (And.intro r112359 (And.intro (And.intro r112356 r112357) r112358)) r112360) r112361) r112362)) r112364) r112365)) (And.intro (And.intro join3705 r112395) r112396))) r112398) (And.intro (And.intro r112412 (And.intro r112411 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112403 (And.intro r112402 (And.intro (And.intro r112399 r112400) r112401))) r112404) r112405) r112406) r112407) r112408) r112409) r112410))) join3706))
end N15.Zonal.PlainTree1
