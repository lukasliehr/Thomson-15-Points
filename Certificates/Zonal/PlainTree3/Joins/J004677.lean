module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003878
import Certificates.Zonal.PlainTree3.Cases.B003881
import Certificates.Zonal.PlainTree3.Joins.J004673
import Certificates.Zonal.PlainTree3.Joins.J004676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4677 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "c50db53ad66e596286da9d6b20000ab495b1d9a75583576f0da59c50db5372c98ece0d5c50db53a0bb6f2e1aac50db53a0b9934ede5000091266f1436d4ede5d05d266400024689fb54d2c9b1d162327582829b1975ca6724cca8b8d5512ec1a2c49b1436d4ede5c45d86bb1436d4ede5000055266f41763a2b54d8b1b6b7ae0c999c745a0bad53000066d13e8299d60e32e724d729a5956286da9724d729b4a4cb2adbca000199951d12ec1a2c49b8d5000273a447b4ab9137526a754ea9a49718aa5274c76795562c6dade355b4a8c556286da9da5462a80001cf527c1abcaa98ec8000d4d257ad64003175a5be16c001aaededc8aec48db4b24b949f393263b383575ace286da992540000aa9d5e92ab4b38a1b6a706ae286da9000037a4af1836d8c8aa3154c7671436d4e0d5d6b20000e74958000a7b4b724b8000a3dbdb0004a1d6ae42acab2c60db62c764c597522d25d6f564594ab2b4ab215785972aa92658c1b6c74975a5590ab2acadecc8ae0000ebd6bc000b510ab") :=
  supply% (And.intro (And.intro (And.intro r150555 (And.intro (And.intro r150553 (And.intro (And.intro (And.intro r150550 (And.intro r150548 r150549)) r150551) r150552)) r150554)) (And.intro r150569 (And.intro r150568 (And.intro r150567 (And.intro (And.intro (And.intro r150564 (And.intro r150563 (And.intro (And.intro r150561 (And.intro r150560 (And.intro r150559 (And.intro (And.intro r150556 r150557) r150558)))) r150562))) r150565) r150566))))) (And.intro r150705 (And.intro (And.intro join4673 (And.intro r150703 (And.intro (And.intro r150690 (And.intro (And.intro join4676 r150684) (And.intro (And.intro (And.intro r150687 (And.intro r150685 r150686)) r150688) r150689))) (And.intro (And.intro (And.intro (And.intro r150699 (And.intro (And.intro (And.intro (And.intro r150695 r150696) r150697) (And.intro r150694 (And.intro (And.intro r150691 r150692) r150693))) r150698)) r150700) r150701) r150702)))) r150704)))
end N15.Zonal.PlainTree3
