module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003823
import Certificates.Zonal.PlainTree1.Cases.B003824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2436 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e0683e0fb3e078356f82f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f80e0803e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a5336e94a640000dc9cf7675a25bb20f0c2417d6e94a66dd294cdba5299a18da2580001cc9cf0000f5d90f86320be0001b3ad2d420d21e828bd47a420dba5299ec8aa50add294ce9c587c3d9154a1000057939e82eadd294ca942b74a533d9154a1000039939e82e80004c6b4be18dd47a0a0c841a43ca104000eef447") :=
  supply% (And.intro (And.intro (And.intro r75195 (And.intro (And.intro (And.intro r75192 (And.intro r75191 (And.intro (And.intro r75179 (And.intro (And.intro r75175 (And.intro (And.intro r75172 r75173) r75174)) (And.intro r75178 (And.intro r75176 r75177)))) (And.intro r75190 (And.intro (And.intro r75185 (And.intro (And.intro (And.intro (And.intro r75180 r75181) r75182) r75183) r75184)) (And.intro r75189 (And.intro (And.intro r75186 r75187) r75188))))))) r75193) r75194)) r75196) (And.intro (And.intro r75219 (And.intro (And.intro r75217 (And.intro (And.intro (And.intro r75206 (And.intro r75205 (And.intro (And.intro (And.intro r75200 (And.intro r75199 (And.intro r75197 r75198))) (And.intro r75201 r75202)) (And.intro r75203 r75204)))) (And.intro r75215 (And.intro r75214 (And.intro (And.intro r75212 (And.intro r75211 (And.intro (And.intro r75207 r75208) (And.intro r75209 r75210)))) r75213)))) r75216)) r75218)) r75220))
end N15.Zonal.PlainTree1
