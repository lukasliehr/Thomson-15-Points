module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001020
import Certificates.Zonal.PlainTree3.Joins.J001231
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1232 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0fafe0fd7e0f83e0583e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83ebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce32859a48644b081ce352400000c644fa766d2c80006a50b76f640005d312fa506453a766deaf4b6e54d69661011039c6726d080881ce35caa726c0001129d5c20220738ce4da9d5000044eb57080881ce36b59e35d080881ce3000026eb57080881ce370b6a74c429a55b48aada5dc6ba1011039c6e35c0000d7ad5eb590001f326adc99420738dc86a5915c2aa48000018c89e9e0d21ea48644b487ae154b22b54c00015f48fb2a6526db4aa1d571a6c44d080881ce343aac44ca4d80002998a7a5064536a9a591521ed23db49995371a6c44c6298000513aa3624d42ea55d513a4155c2ea4553261840440e719d536d2aa1752aea4553126314d44eb11370ba64c200032ee51c20220738dc2d80001af2af840440e71a941914b2a6000055a47e591524322596440000aa911f1aaa274a4da1d56d2ae554c49a1011039c687540000d4c53a0aa754542eb85d6226957522a9930c20220738c00009ae51f2dd0004d94e9fad5420220738c000098853eb59725d080881ce3420220738dad6785b000044a74f080881ce3000026214f2ad9c973261e55d080881ce33932956dcac800029f5ab00032326ac0049ae9db0016336f5fa5d5a590018cca16c0067931db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39862 (And.intro join1231 (And.intro (And.intro r39854 (And.intro r39853 (And.intro r39851 r39852))) (And.intro (And.intro r39858 (And.intro r39855 (And.intro r39856 r39857))) (And.intro r39859 (And.intro r39860 r39861)))))) r39863) (And.intro (And.intro r39869 (And.intro r39868 (And.intro (And.intro (And.intro r39864 r39865) r39866) r39867))) r39870)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39873 (And.intro r39872 r39871)) r39874) r39875) (And.intro r39876 r39877)) r39878) (And.intro (And.intro r39880 r39879) r39881)))
end N15.Zonal.PlainTree3
