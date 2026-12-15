module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002993
import Certificates.Zonal.PlainTree3.Cases.B002994
import Certificates.Zonal.PlainTree3.Cases.B002995
import Certificates.Zonal.PlainTree3.Joins.J003435
import Certificates.Zonal.PlainTree3.Joins.J003437
import Certificates.Zonal.PlainTree3.Joins.J003438
import Certificates.Zonal.PlainTree3.Joins.J003439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3440 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "c48db4bb78549b41aac48db4bca99d534b2a835400015fad3e955c3552ad88556d2e91546356e536246da5956d27560d574bac48db4aca9a0d572aa000091d69f0d718d90001c7a4af8d76246da5835d2cab69761aae35d2aeb1236d2c1aac355709b8d9392ada540001d7ad3e246da5ea4dd2eb6115ca6c354ea9949b72aada54ca8a0d75c26964dc6ba55b49d5914dd69800094e92b21540009b8c57eb59c50db53b796d534b26914ce4ab1436d4e89eb54dc88b0d753a64155b7971636d6ec2241556a98000245223914d06a9c934b2a00025cca9f1636d6ec22b54d06aae534b26a44482a9c9362c6dad415506aa9115c26e444e4980003ab2a791540004f7ad3c20220738d22aa0d520a6654d2c9800038baab5275ca9a55918d9e35dd49b6976b59a26c42ab1436d4ed2ab84d229b1236d2a93a2164e4bb8d75c26654dcaa80004275a731b3ad6400088692b881ce33aa5d0652c9a45310aaea4ca4e995371aec3552acbad362400000cdb4fb4ab1236d2e246da5da5d86b949d000048654e000227453d136e54d891b697ad1392e2154a4d9893513ad844ea9ba9371aec355891b69689b53a6d845d499d5361aee35c000211953cab6da55ad5645372a6c48db4bd49b8d761aec48db4a00006d953f4b6956522ab9556b550001a9a29c00157e92b00096062bc0052b49a7") :=
  supply% (And.intro (And.intro (And.intro join3435 (And.intro r110768 (And.intro r110767 (And.intro (And.intro (And.intro r110748 (And.intro r110747 (And.intro r110746 (And.intro r110744 r110745)))) (And.intro r110749 r110750)) (And.intro r110766 (And.intro r110765 (And.intro r110764 (And.intro r110763 (And.intro r110762 (And.intro r110761 (And.intro r110760 (And.intro r110759 (And.intro r110758 (And.intro r110757 (And.intro r110756 (And.intro r110755 (And.intro r110754 (And.intro (And.intro r110751 r110752) r110753)))))))))))))))))) join3437) (And.intro (And.intro (And.intro r110882 join3438) (And.intro r110915 join3439)) r110916))
end N15.Zonal.PlainTree3
