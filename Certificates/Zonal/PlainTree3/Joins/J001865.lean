module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001663
import Certificates.Zonal.PlainTree3.Cases.B001664
import Certificates.Zonal.PlainTree3.Cases.B001665
import Certificates.Zonal.PlainTree3.Cases.B001666
import Certificates.Zonal.PlainTree3.Joins.J001859
import Certificates.Zonal.PlainTree3.Joins.J001861
import Certificates.Zonal.PlainTree3.Joins.J001862
import Certificates.Zonal.PlainTree3.Joins.J001863
import Certificates.Zonal.PlainTree3.Joins.J001864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1865 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0483ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db52c7674534b2eda6d8a1b6a71436d480001bb557caab8d748aa965442ab1436d490aac50db5200006ed5580006bd14f8a1b6a485548aae5552aead5568a59655c6b800049d3abc50db5242aa5596286da99655caaa55910aa0000afa29c0005b6927c50db538a1b6a40000db2a3e364a4db95510aac50db5242ab955000039d24f8a1b6a6455293ae55442ab8d769260000eba28f1436d4e926d14c42ab8d948aa0000cd6aae9d54b2a956c00092cc53c40e71a45553aab5552cab95562800000cdb57c6b8c5510aac50db532ab885518aa000091a49e20738cca86d5562800000cdb5642ab8d718a6e55522aa9d562c6dade5554e9a45571ae2155d2ea55718aa000127a49c000be68a30005a6ea9edece2c6dadc50db53d689c9320aaa75400015cc53dca6c58db5b891b6940000d98a70000b9a28f1636d6e286da9000037a50e0d375a23145b7971436d4c1a6757bc87bad118a20000cda27dc935ca6a74c000545951e246da5b7b34ea80001cdaab5275d2eb8d710aa624d2caa45372a6c50db538d1b6d40000d90ab914d8a1b6a40000de8a7b5558a1b6a589332a2914c42aa9d32936c50db5200006ed55f1aee5558a1b6a6d5572aa000073a29e595000142314e00088f493caaec50db53d6890556de1724c629b1436d4b269e445d68905518a6724c0001d7451a93a624d4e9ad5572aa6545d2eb8d75ca621558b1b6b4c5574ba21558b1b6b4c5510aae9740001234518000b6d24f2caa55748a6b7b2000abdd538008a4a44fb4ba89731d900227bad6f1436d4e286da9000036ca9c8554ab2526da29b492f2aab7b2c7568975229da5dad6400088752b") :=
  supply% (And.intro (And.intro (And.intro r59828 (And.intro (And.intro r59826 (And.intro (And.intro (And.intro r59823 (And.intro (And.intro r59821 (And.intro r59820 (And.intro r59819 (And.intro r59818 (And.intro (And.intro r59814 r59815) (And.intro r59816 r59817)))))) r59822)) r59824) r59825)) r59827)) r59829) (And.intro (And.intro (And.intro r60041 (And.intro r60040 (And.intro (And.intro (And.intro (And.intro r59867 (And.intro r59866 (And.intro r59865 join1859))) r59868) (And.intro r59937 join1861)) (And.intro (And.intro join1862 (And.intro (And.intro r60004 (And.intro r60003 join1863)) join1864)) r60039)))) r60042) (And.intro r60048 (And.intro r60047 (And.intro r60043 (And.intro (And.intro r60044 r60045) r60046))))))
end N15.Zonal.PlainTree3
