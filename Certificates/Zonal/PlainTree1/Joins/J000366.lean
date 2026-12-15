module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000354
import Certificates.Zonal.PlainTree1.Cases.B000355
import Certificates.Zonal.PlainTree1.Cases.B000356
import Certificates.Zonal.PlainTree1.Joins.J000363
import Certificates.Zonal.PlainTree1.Joins.J000364
import Certificates.Zonal.PlainTree1.Joins.J000365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join366 : Tape.asks OGrid.model1 27 (hex% "3e0783edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7efd5ab0f83effb7e0683e8fa2a0f83e0f83e0f82a0f83e0f82aea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "8f4e53391b769b20b650836f16d994acab374ece98e2da45d38ba8ea8a75441748ac5778216141ea3d051a3d394ca0b6b665b4dad22b1c5b374eceb4e2c99ea882e91751d514e62bbc10b0a0c7a7299c8da82dad995a45638b66eb69b69c5b78b453b51d499e767551058aef042748b850400094c147ea3c0009a705fc7a7299b66566eb69b69c5416d45398e2e46d508b6915d9d6a3ae08d5105d22c99e62bb85060a2f51e8f4e53282e98e2db32d38b6915422cacab3755105d9d3a45933da8e98aef51e8f4e53391b58e2da45417566ea56569c57674a116a20ea3a748ac5764cf751e0001f9051e3d394ca0baa29cc716d22a8459594eceacdd69c5748b5106d996a3a933cc577a8f47a72998f4e53200006f465e34d8f4e53200006d8a7db32c8db45298e2da459594ece905d59ba508ba71751d3a45a882c5764cf751e000357051c0016e6143000a4182fc00346c847") :=
  supply% (And.intro (And.intro (And.intro join363 join364) (And.intro r12080 (And.intro (And.intro (And.intro (And.intro r12076 (And.intro (And.intro (And.intro r12073 (And.intro r12072 (And.intro r12071 (And.intro (And.intro (And.intro (And.intro (And.intro r12066 (And.intro r12065 (And.intro (And.intro r12063 (And.intro r12062 (And.intro r12061 (And.intro r12059 r12060)))) r12064))) r12067) r12068) r12069) r12070)))) r12074) r12075)) r12077) r12078) r12079))) (And.intro (And.intro r12119 join365) (And.intro r12142 (And.intro r12141 (And.intro (And.intro r12139 (And.intro (And.intro (And.intro (And.intro r12135 (And.intro r12134 (And.intro (And.intro (And.intro (And.intro r12130 (And.intro r12129 (And.intro r12128 (And.intro r12127 (And.intro (And.intro (And.intro r12124 (And.intro r12123 (And.intro (And.intro r12120 r12121) r12122))) r12125) r12126))))) r12131) r12132) r12133))) r12136) r12137) r12138)) r12140)))))
end N15.Zonal.PlainTree1
