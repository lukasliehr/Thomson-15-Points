module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000994
import Certificates.Zonal.PlainTree3.Cases.B000995
import Certificates.Zonal.PlainTree3.Joins.J001173
import Certificates.Zonal.PlainTree3.Joins.J001175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1176 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1490c89791569d99154c4ba1011039c6725cc764853420220738d490c89659368a2e355d2eb6936922b54c629ae5172aea74cc9861039c6964d081ce300001ad24fc936920000063227e5540002e64d38001ae63b7490c8961011039c6a74c0000d64d3f2ae00010bd6ae9574ab6a26dc2b90575a59925d22a9c97420220738d081ce353a6964d269749372aeeb4d4abba5d52c00000c645f696689920ae956524ba45570aa725c0004f18ed8001886257080881ce3392ea26d2adb855312a925dd2ead2ab1d9915c82a80006590a7b7b200176b4edc20220738ce4ba4975a59840e7198ecc9a5a74d4a0000031915f0aee9754a0c8a6e5370ae62b2000123ad3d2aeb4b2e4ba89b4ab2415d24ba45500017dd3b7080881ce3392ea48644b490c8940000df5a7a55dc2ca55b48ae4154e4bad2cb261a26d24b80007969db00029ac4bc8535bd900070fc8bc005006b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38005 join1173) r38006) (And.intro (And.intro (And.intro (And.intro r38019 (And.intro r38018 (And.intro (And.intro (And.intro r38015 (And.intro r38014 (And.intro r38013 (And.intro r38012 (And.intro r38011 (And.intro r38010 (And.intro r38007 (And.intro r38008 r38009)))))))) r38016) r38017))) join1175) r38080) (And.intro r38085 (And.intro (And.intro r38083 (And.intro r38082 r38081)) r38084)))) (And.intro r38091 (And.intro r38086 (And.intro (And.intro r38087 (And.intro r38088 r38089)) r38090))))
end N15.Zonal.PlainTree3
