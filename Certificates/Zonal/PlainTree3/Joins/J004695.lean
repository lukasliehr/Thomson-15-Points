module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003891
import Certificates.Zonal.PlainTree3.Cases.B003892
import Certificates.Zonal.PlainTree3.Cases.B003893
import Certificates.Zonal.PlainTree3.Cases.B003895
import Certificates.Zonal.PlainTree3.Joins.J004691
import Certificates.Zonal.PlainTree3.Joins.J004692
import Certificates.Zonal.PlainTree3.Joins.J004694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4695 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ecfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "6286da9c74d60bb4156946c654c9a76f2daa2937a633744f6c264044eb1659331227255c89b6935136a4458a1b6a74516949c874808ae134b26c74d88bb6136de5758ac48b6935136a444e4ab91300011aeb4f869b1436d4e82ec65586a8c62d82e64d3a275d60daa24045a5376136de5724d2c9b69372266245d68a89b52220002ad269e9d374baea4d42fb8d520a6a554ea9a55b6286da9c50db5200006f44fdaa2964ce49901120aac86dc88a9116de5da5586a98956c26e35c636685d49d1ea4dd2ebad362c6dadb5458a1b6a6d5300002ad13ee49b0d52022dbcbb4ab21b4b264155b09b9113126a445c6bba5d7526eb4d42f8000bcc9a7956d44ca9d53aa6a555a564001c0b2ab52758a1b6a5934e32a937b6a89d60e286da9c6556a99d60800048d13e809a5936de5414dc88b6955136a444e4a8c6ae1a6ea4db09989374bac48db4bb7750536c26725400015fad3d0bae3558a1b6a5d5eede5b545a279c9320aa31ab44db9116d2aa445d49a5933126d84d86aba5d71aac58db5bb09b8d7000039eb4f42f8000cbc9a7a74d21571436d4e4364155b4ab6f2b926c355b09bad3312a934b42e8c6cf4baa26dd49a9d571aa000234ca9d49b4aba754d4aa8002d3e92f") :=
  supply% (And.intro (And.intro r151157 (And.intro r151156 (And.intro r151155 (And.intro r151154 (And.intro (And.intro r151091 (And.intro r151090 (And.intro r151089 (And.intro r151088 (And.intro r151087 (And.intro (And.intro r151085 (And.intro (And.intro r151083 (And.intro r151082 (And.intro r151081 (And.intro r151080 (And.intro r151079 (And.intro (And.intro r151077 (And.intro r151076 (And.intro r151075 (And.intro r151073 r151074)))) r151078)))))) r151084)) r151086)))))) (And.intro (And.intro r151152 join4691) r151153)))))) (And.intro r151286 (And.intro (And.intro (And.intro r151209 (And.intro r151208 (And.intro r151207 (And.intro r151206 (And.intro r151205 join4692))))) r151210) (And.intro r151285 (And.intro r151284 (And.intro r151283 (And.intro r151282 (And.intro r151281 (And.intro r151280 join4694)))))))))
end N15.Zonal.PlainTree3
