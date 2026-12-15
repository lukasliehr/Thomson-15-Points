module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000918
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join836 : Tape.asks OGrid.model1 29 (hex% "3e0783eef83efac7e0f83e0fbbe9f83edfbfe0f83e9f83e0f82a0f83e0a83eeb3a60f83e0f83e0f8280ac3e0a82b0a03e0f83e9f82a0f83eea83e0f83e0f83e0783eff83e8ab7e0fb7e0ac3f6f83effb3e0683e8f9e80f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "8f4e53282ead9931c5a29c210acdd69c5b48b91b63d394cb1c5b375aecad2280005762aea1175213a45767505164cf751e87b382f641ecc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r27098 (And.intro r27097 (And.intro (And.intro r27095 (And.intro (And.intro r27093 (And.intro (And.intro (And.intro (And.intro r27079 (And.intro r27078 (And.intro (And.intro r27075 r27076) r27077))) r27080) (And.intro (And.intro (And.intro (And.intro r27088 (And.intro r27087 (And.intro r27086 (And.intro (And.intro r27084 (And.intro r27083 (And.intro r27081 r27082))) r27085)))) r27089) r27090) r27091)) r27092)) r27094)) r27096))) r27099) r27100) r27101) r27102)
end N15.Zonal.PlainTree1
