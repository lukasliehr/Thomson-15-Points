module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003072
import Certificates.Zonal.PlainTree0.Cases.B003073
import Certificates.Zonal.PlainTree0.Joins.J003357
import Certificates.Zonal.PlainTree0.Joins.J003358
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3359 : Tape.asks OGrid.model0 66 (hex% "3e0f83e0fafe0fdbe0f83ebfa920f83ecf82a0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83eafabe0f83e0fd6a0f83e0f83e0f83e0f82a0f8280f83e0f83f6f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "b64308bc90589cdca6db552c89d4f6326934c80aae1548aac354829b491322a874db7872484acc8a80001453a7a26da755c955b218454054e4aae5320a6c64d86a9d4f43a6a74d269b6d76922a26cc89a4535c2a000216c48ed5532aac06da0aa85d31d53155d2ea5595455d19b24cbb2ada59b64308aea7b1936036b54c80aae533226c35544d90556daad2456c86116e5320a6753d6a9b6d56926a26cc89800049b1239154caaa1d34032b8659242560000334e9fa5d682a934d24cbb2ad0baa8aac75746898aa956d69640016375ab") :=
  supply% (And.intro (And.intro (And.intro r105863 (And.intro r105862 (And.intro (And.intro (And.intro (And.intro r105858 (And.intro (And.intro r105856 (And.intro r105855 (And.intro r105854 (And.intro r105853 (And.intro (And.intro r105851 r105852) (And.intro r105850 join3357)))))) r105857)) r105859) r105860) r105861))) r105864) (And.intro (And.intro (And.intro r105919 (And.intro (And.intro (And.intro r105916 (And.intro r105915 (And.intro r105914 (And.intro (And.intro r105912 (And.intro r105911 (And.intro r105910 (And.intro r105909 (And.intro r105908 join3358))))) r105913)))) r105917) r105918)) r105920) r105921))
end N15.Zonal.PlainTree0
