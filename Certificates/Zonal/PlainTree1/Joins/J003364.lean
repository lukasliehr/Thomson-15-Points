module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005228
import Certificates.Zonal.PlainTree1.Cases.B005229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3364 : Tape.asks OGrid.model1 43 (hex% "3e0a01a0f83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0583e0fb3e0fdaaff83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "9f4ea33a27a5614fa7519748b486a422f63dc18366ea561491ed13d50f400058d06f10db050762cea3ec5db876795352a260b32765d516142") :=
  supply% (And.intro r102766 (And.intro r102765 (And.intro (And.intro (And.intro r102762 (And.intro r102761 (And.intro (And.intro (And.intro r102758 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102749 (And.intro r102748 (And.intro r102747 (And.intro r102746 (And.intro (And.intro (And.intro (And.intro r102742 (And.intro (And.intro r102739 r102740) r102741)) r102743) r102744) r102745))))) r102750) (And.intro r102754 (And.intro r102753 (And.intro r102751 r102752)))) r102755) r102756) r102757)) r102759) r102760))) r102763) r102764)))
end N15.Zonal.PlainTree1
