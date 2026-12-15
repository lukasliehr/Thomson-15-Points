module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1951 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac3e0f83e0fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0a33e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a65d22d9beea3dca8a491086e31c56e94a66dd294cf0c2b78b01b4000246b4bc8da82eb62ef64150832106cdf3a45e545a8fba8f086e92446388000add447") :=
  supply% (And.intro (And.intro r59628 (And.intro r59627 (And.intro r59626 (And.intro r59625 (And.intro r59624 (And.intro r59623 (And.intro (And.intro r59621 (And.intro (And.intro (And.intro (And.intro (And.intro r59616 (And.intro (And.intro (And.intro (And.intro (And.intro r59610 (And.intro r59608 r59609)) r59611) r59612) (And.intro r59613 r59614)) r59615)) r59617) r59618) r59619) r59620)) r59622))))))) (And.intro r59637 (And.intro r59636 (And.intro r59635 (And.intro r59634 (And.intro r59633 (And.intro r59632 (And.intro (And.intro r59629 r59630) r59631))))))))
end N15.Zonal.PlainTree1
