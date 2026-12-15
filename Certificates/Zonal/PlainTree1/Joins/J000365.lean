module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000355
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join365 : Tape.asks OGrid.model1 24 (hex% "3e0783edf9fe0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7efd5ab0f83effb7e0683e8fa2b1f83e0f83e0f82a0f83e0f82aea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "23d394ca0b6b665b4dad22b1c5b374eceb4e2c99ea882e91751d514e62bbc10b0a0c7a7299c8da82dad995a45638b66eb69b69c5b78b453b51d499e767551058aef042748b850400094c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r12098 (And.intro (And.intro (And.intro r12095 (And.intro r12094 (And.intro r12093 (And.intro r12092 (And.intro (And.intro (And.intro r12089 (And.intro r12088 (And.intro (And.intro (And.intro r12085 (And.intro r12084 (And.intro (And.intro r12081 r12082) r12083))) r12086) r12087))) r12090) r12091))))) r12096) r12097)) r12099) r12100) (And.intro (And.intro r12117 (And.intro (And.intro r12115 (And.intro r12114 (And.intro (And.intro (And.intro r12111 (And.intro (And.intro r12109 (And.intro r12108 (And.intro (And.intro (And.intro r12105 (And.intro r12104 (And.intro r12103 (And.intro r12101 r12102)))) r12106) r12107))) r12110)) r12112) r12113))) r12116)) r12118))
end N15.Zonal.PlainTree1
