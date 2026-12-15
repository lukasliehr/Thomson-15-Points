module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000531
import Certificates.Zonal.PlainTree4.Cases.B000532
import Certificates.Zonal.PlainTree4.Cases.B000549
import Certificates.Zonal.PlainTree4.Cases.B000550
import Certificates.Zonal.PlainTree4.Joins.J000249
import Certificates.Zonal.PlainTree4.Joins.J000250
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join251 : Tape.asks OGrid.model4 60 (hex% "3e0a83e0f83e0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "83191d63c9b94dc90badaed2ed3b2c766951418c8eb49b430c909053000028eb6fb4c98ecf23eb94d4a9b4ec8000d0a47722999573a5d83191d31d5da5d26e995563cd74bba75645352a283191d7242d3ab229a95332aa74ba0001ce91f800139e3476f66d6310aeb4b3d4aa5a34aa692550936e5424db9584fb49d424db9584fb45118be935ceab749d3922000107d6cc00070b13381191b613e000051729f91f32a6414d0641cdb8d0736e300001ad1474eeb12ac1cdb8d40fb12ac1cdb8c00006b451d3ba00010eeace4db63cd317d729905341cdb8d26d8c6163cd414d729800032f5b7724c00082991de9d56555c90800133f1a3b5852cfa85f752eb7b2e966d2cd2a6a264c7660e6dc6a25d4a9b4ecb92163b372c9d2ca0b2b58d0736e371aeea550936e55ca6d2750936e5693aeb5d0936e518be00005384fee5320a600014aeace85f723a839b719d5d00002972472d0a0c6dc296840000a5953c24db950b36e700001ab94fc8f9c934b42839b7180000d32a700018ec4ce0e6dc6e47d729a5a129420000ad4a9e18831b70a9dd18c2414ceab64db5ca6839b71ae53000029eb6ee49b92132aa0001e0c90e5a1438c9180000cd2a70002ddc69ed615bd9ea54e96400283e9db63b344c8002c1da5f000c9548fe0c6dc2821b6fb8d15ca6d3b3d30adead2ae63b32d1a897753200016148fed633a59b4b2000476455caa6925c42b80064feb5b") :=
  supply% (And.intro (And.intro r7071 (And.intro r7070 (And.intro r7069 (And.intro (And.intro (And.intro (And.intro r6899 (And.intro (And.intro r6896 (And.intro r6895 (And.intro r6894 (And.intro (And.intro r6892 (And.intro (And.intro r6890 (And.intro (And.intro r6888 (And.intro r6887 (And.intro r6885 r6886))) r6889)) r6891)) r6893)))) (And.intro r6897 r6898))) r6900) r6901) join249)))) (And.intro r7123 (And.intro r7122 (And.intro r7121 (And.intro r7120 (And.intro (And.intro r7118 (And.intro r7117 (And.intro join250 r7116))) r7119))))))
end N15.Zonal.PlainTree4
