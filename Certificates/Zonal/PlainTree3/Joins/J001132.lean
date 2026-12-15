module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000978
import Certificates.Zonal.PlainTree3.Cases.B000979
import Certificates.Zonal.PlainTree3.Joins.J001128
import Certificates.Zonal.PlainTree3.Joins.J001130
import Certificates.Zonal.PlainTree3.Joins.J001131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1132 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c60db636a988536c2ad1452c9a0d32936a174ca8a1011039c6834c0000d5d53f2aaa275d2ea9d569519154c4aa4976b59956d8c1b6c74513aa6526cca9a85d72aa840440e71a85b000035a75744eb4aab12ad85522aa4e8c92a956dad660d3000166314fb4ba1011039c6654cea964e6ed2a834ca4da85d74ba840440e719952d0b65265d2d80003153ab915524bb9554ab6625462ab5ac80018fd24f69678d76286da9724c429b1436d4c1a2214ce4980002468a3dbc3729b1436d490a683440000e7ad1daa6526d2c9b955420220738dcaa80001abaa7c50db536a9949b4b26d144ea9a0d372aa000108629f8d76306db1214ce49ad535ca6eb44628949b4b26d855069b8d772aa840440e718000133aa7000236ca9e85d6955a2752ada1011039c6d2ab069b95571aed854a4da89d50ba956c42980005e53ab625522ab1636d6cb26e96dd69a1011039c6725c4298000223aa7834d8c1b6c6d5310a6d144ea9a0d350ba0000ea629e89d48aa5275b0ab1436d4ec2a964d069ba5b513a526d22abad5000093654fcaaa9d5312a956dc6b80014e6927d6b36966497420220738c62aad2cf1b20000a7b4bc0042cc9ab") :=
  supply% (And.intro (And.intro (And.intro r36479 (And.intro (And.intro r36475 (And.intro r36476 r36477)) r36478)) (And.intro r36585 (And.intro (And.intro (And.intro (And.intro r36516 (And.intro r36515 (And.intro r36514 (And.intro r36513 (And.intro r36512 join1128))))) (And.intro r36582 (And.intro r36581 join1130))) r36583) r36584))) (And.intro r36656 (And.intro (And.intro (And.intro (And.intro r36607 (And.intro r36606 (And.intro r36605 (And.intro r36604 (And.intro r36603 (And.intro r36602 (And.intro (And.intro r36591 (And.intro r36590 (And.intro r36589 (And.intro (And.intro r36586 r36587) r36588)))) (And.intro r36601 (And.intro r36600 (And.intro r36599 (And.intro r36598 (And.intro r36597 (And.intro (And.intro (And.intro r36592 (And.intro r36593 r36594)) r36595) r36596))))))))))))) r36608) (And.intro r36654 join1131)) r36655)))
end N15.Zonal.PlainTree3
