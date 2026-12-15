module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3666 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eff83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f81c9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0fbcc0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cc3e5ec832b0a7d3a8ccfa7519b66c0000ab4e3cac20000f4e91d05f59be933d05078d14fa7519207d3e9d4640000db2bb9585c0ea1f0a0be828b267acdd5c4d5285c68800080e147") :=
  supply% (And.intro (And.intro r110932 (And.intro r110931 (And.intro (And.intro r110929 (And.intro r110928 (And.intro (And.intro r110926 (And.intro (And.intro r110924 (And.intro r110923 (And.intro (And.intro r110918 r110919) (And.intro r110922 (And.intro r110920 r110921))))) r110925)) r110927))) r110930))) (And.intro r110948 (And.intro (And.intro r110946 (And.intro r110945 (And.intro r110944 (And.intro (And.intro r110938 (And.intro (And.intro r110935 (And.intro r110933 r110934)) (And.intro r110936 r110937))) (And.intro r110943 (And.intro (And.intro (And.intro r110939 r110940) r110941) r110942)))))) r110947)))
end N15.Zonal.PlainTree1
