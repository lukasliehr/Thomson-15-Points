module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000496
import Certificates.Zonal.PlainTree1.Cases.B000497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join487 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0803e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83e0a83eeb37e0f83e0f83e0f8280ac3e0a828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0583e0fb3e0ac2a0f83eefb7e0683e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea33a145d22e0bd9f4ea32e9140001541439244ea7a951484110dba8fa7d3a8ca84595953e9d465d9d284500007372de48f60bd748b3e9d466cdd60c1923ce9140002bc14387bb4a88436ba9ed47d2104000ce7643") :=
  supply% (And.intro (And.intro (And.intro r15962 (And.intro r15961 (And.intro (And.intro r15959 (And.intro (And.intro (And.intro (And.intro r15945 (And.intro (And.intro r15943 (And.intro r15941 r15942)) r15944)) r15946) (And.intro (And.intro (And.intro r15955 (And.intro (And.intro (And.intro r15949 (And.intro r15947 r15948)) r15950) (And.intro r15954 (And.intro (And.intro r15951 r15952) r15953)))) r15956) r15957)) r15958)) r15960))) r15963) (And.intro r15977 (And.intro (And.intro (And.intro r15974 (And.intro r15973 (And.intro r15972 (And.intro (And.intro (And.intro r15964 r15965) r15966) (And.intro (And.intro (And.intro (And.intro r15967 r15968) r15969) r15970) r15971))))) r15975) r15976)))
end N15.Zonal.PlainTree1
