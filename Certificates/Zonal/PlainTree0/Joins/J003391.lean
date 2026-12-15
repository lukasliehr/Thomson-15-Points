module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003106
import Certificates.Zonal.PlainTree0.Cases.B003107
import Certificates.Zonal.PlainTree0.Cases.B003108
import Certificates.Zonal.PlainTree0.Joins.J003390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3391 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03eaf83ea503e0f83e0fd680f83e0f83e0f83ebf83f6f8280f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "27212524c9212b7246dbcaea7b460b92a874d86ab4134b22315482aac1332a6d24d924256874c62ab0d5000046eb476aaa459202e215da29ae55322a527dd2ea4d5312663abd4bb8d369d9956542ea89b60360004e9975ed2cd24cbac00006b85b8002f4dcae000c95c29d249c70a4a4eae5769d99c70a400005ed55b22684938e14ba5d4e385200002ec8ae89d70b6000103b95c000595a5b0002d1975c000ccf22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r106819 (And.intro r106818 (And.intro (And.intro r106816 r106817) (And.intro r106815 (And.intro r106813 r106814))))) r106820) (And.intro r106828 (And.intro (And.intro r106821 r106822) (And.intro (And.intro r106826 (And.intro r106825 (And.intro r106823 r106824))) r106827)))) r106829) (And.intro (And.intro (And.intro (And.intro r106872 r106873) (And.intro (And.intro (And.intro r106869 (And.intro r106868 (And.intro r106867 (And.intro r106866 (And.intro (And.intro r106864 (And.intro r106863 (And.intro (And.intro r106861 (And.intro r106860 (And.intro r106859 (And.intro r106858 join3390)))) r106862))) r106865))))) r106870) r106871)) r106874) r106875))
end N15.Zonal.PlainTree0
