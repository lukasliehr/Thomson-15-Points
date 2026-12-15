module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004078
import Certificates.Zonal.PlainTree1.Cases.B004079
import Certificates.Zonal.PlainTree1.Cases.B004080
import Certificates.Zonal.PlainTree1.Joins.J002855
import Certificates.Zonal.PlainTree1.Joins.J002857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2858 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a532ecea8a331d9a88b248a1eedba5299ec82a0f692edba5299ec820000aaa23b1d9d47d0f868a3491e0001c772decdf5ba52997675a8faa22f641a28cc7661eec91eb74a5330f87b20d44563b2ecea8a36a3e923c00024ee5bd9be0002b7ad2c4374c6db74a5332479d9f5cb6a88ac7661f0cb62b37c21badd294cb1d9b37d6e94a661f0d445a28cc766cdf3b3e0000eb72de48f086e0001e5ad2e92ecc6d0003b082ff9517522b74a53366fa1f0f641b74a53366fbb20d14a000091ad2dd9f2841a4bb6e94a65420d9be7675451bb20dba5299a28d66f80001ceb4b87c2000352a23ea42d8bac766dd294cb1d9d692ecfbb20d25db74a5336e94a640000deb4bb37d8d358ec800089a88fa909420d146d8ba000546e5ba0be10ddca8a636ed269245d488001f562ef") :=
  supply% (And.intro (And.intro r88969 (And.intro r88968 (And.intro r88967 (And.intro (And.intro r88965 (And.intro r88964 (And.intro r88963 (And.intro (And.intro (And.intro r88933 (And.intro (And.intro r88931 (And.intro (And.intro (And.intro (And.intro r88921 (And.intro (And.intro r88917 r88918) (And.intro r88919 r88920))) r88922) r88923) (And.intro (And.intro (And.intro r88928 (And.intro (And.intro (And.intro r88924 r88925) r88926) r88927)) r88929) r88930))) r88932)) r88934) join2855)))) r88966)))) (And.intro r89043 (And.intro r89042 join2857)))
end N15.Zonal.PlainTree1
