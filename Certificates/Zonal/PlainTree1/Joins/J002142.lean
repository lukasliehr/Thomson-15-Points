module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2142 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6648f4fa7519d69ba25a038d24d4365c30ae66b2be923db49add000006529b87bb91a400080f6439082ecead995ba5299767521040001ca0bf9f4ea33c30995f4ba00000c92370f87234f641da4ceceadd000006529b90836e94a6648f6469e184ecead9948410000ea82fc000c95cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65887 (And.intro r65886 (And.intro r65885 (And.intro (And.intro r65883 (And.intro r65881 r65882)) r65884)))) r65888) (And.intro (And.intro r65889 (And.intro r65899 (And.intro r65898 (And.intro (And.intro (And.intro (And.intro r65890 (And.intro r65894 (And.intro r65893 (And.intro r65891 r65892)))) r65895) r65896) r65897)))) r65900)) (And.intro (And.intro (And.intro r65903 (And.intro r65901 r65902)) r65904) (And.intro r65925 (And.intro r65924 (And.intro (And.intro (And.intro (And.intro (And.intro r65905 (And.intro r65917 (And.intro r65916 (And.intro r65915 (And.intro (And.intro r65913 (And.intro r65912 (And.intro (And.intro (And.intro r65909 (And.intro (And.intro r65906 r65907) r65908)) r65910) r65911))) r65914))))) r65918) r65919) (And.intro r65922 (And.intro r65920 r65921))) r65923)))))
end N15.Zonal.PlainTree1
