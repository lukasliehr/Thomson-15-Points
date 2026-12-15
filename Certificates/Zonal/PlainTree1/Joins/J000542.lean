module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000542
import Certificates.Zonal.PlainTree1.Cases.B000543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join542 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83fb") (hex% "2dd294cc071c8db3e9d466dd000006529b00009b72cf8633155b37482e9d2341417674a116420dba5299e18d91b6cdd751e41750505d234841508aece800058f447") :=
  supply% (And.intro (And.intro r17950 (And.intro (And.intro (And.intro r17947 (And.intro (And.intro r17945 (And.intro r17944 (And.intro r17943 (And.intro (And.intro r17941 (And.intro r17939 r17940)) r17942)))) r17946)) r17948) r17949)) (And.intro (And.intro (And.intro r17964 (And.intro (And.intro r17962 (And.intro r17961 (And.intro r17960 (And.intro (And.intro r17958 (And.intro (And.intro r17951 (And.intro r17952 r17953)) (And.intro (And.intro (And.intro r17954 r17955) r17956) r17957))) r17959)))) r17963)) r17965) r17966))
end N15.Zonal.PlainTree1
