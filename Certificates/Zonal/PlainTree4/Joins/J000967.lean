module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001786
import Certificates.Zonal.PlainTree4.Cases.B001787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join967 : Tape.asks OGrid.model4 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0803e0f83e0a03f6f83f1f83e0f83ebfb3e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "438c91a55752a2e342caa9d2cda59a265caba0aadbd9ea5c42cb8574855c1ab0e3246b94ccaba0aac03aa544829b8d0caaa95c36b0b4ecd136ea5ce9679575bd9e15d69648594855c1abd2f8000b1eb5b") :=
  supply% (And.intro (And.intro r28908 (And.intro (And.intro (And.intro r28905 (And.intro (And.intro r28903 (And.intro (And.intro r28901 (And.intro (And.intro r28899 (And.intro r28898 (And.intro (And.intro r28896 (And.intro (And.intro r28894 (And.intro (And.intro r28892 (And.intro r28891 (And.intro r28890 (And.intro (And.intro r28888 (And.intro r28887 (And.intro r28885 r28886))) r28889)))) r28893)) r28895)) r28897))) r28900)) r28902)) r28904)) r28906) r28907)) (And.intro (And.intro (And.intro r28923 (And.intro r28922 (And.intro r28921 (And.intro (And.intro (And.intro r28918 (And.intro r28917 (And.intro (And.intro (And.intro r28914 (And.intro (And.intro r28912 (And.intro r28911 (And.intro r28909 r28910))) r28913)) r28915) r28916))) r28919) r28920)))) r28924) r28925))
end N15.Zonal.PlainTree4
