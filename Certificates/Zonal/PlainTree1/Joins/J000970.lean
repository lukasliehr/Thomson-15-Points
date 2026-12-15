module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001188
import Certificates.Zonal.PlainTree1.Cases.B001189
import Certificates.Zonal.PlainTree1.Cases.B001190
import Certificates.Zonal.PlainTree1.Cases.B001191
import Certificates.Zonal.PlainTree1.Cases.B001192
import Certificates.Zonal.PlainTree1.Joins.J000969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join970 : Tape.asks OGrid.model1 32 (hex% "3e0a83eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0fb7f0783f6f82f0fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83f6") (hex% "16e94a67236dba5299c8da0000aba23a0bee53d6e94a67236f29ee88c000121d23f0c6b374c5560a2a845a88dd916636d25192456e94a65d22f0ca508bd116a22dba5299b74a533d4e6dd294cf5390000556b8e420f29e417d66eb2368000c5e88ea1163d394cd9bae88d91b694f28460000cce91f8635ba5299e53d6e94a640000da0bfc8dac556dd294cf29eb74a53200006d05fe46d62aa000227a23d9ba508b6e94a658aae46d508bd1180002bba47e18c00078aa238003b8828f31b6928cac6ec8b248800247886f") :=
  supply% (And.intro (And.intro r31184 (And.intro (And.intro r31182 (And.intro (And.intro (And.intro join969 (And.intro (And.intro (And.intro (And.intro r31176 (And.intro (And.intro r31173 r31174) r31175)) r31177) r31178) r31179)) r31180) r31181)) r31183)) (And.intro r31207 (And.intro (And.intro (And.intro (And.intro r31203 (And.intro (And.intro (And.intro (And.intro r31199 (And.intro r31198 (And.intro (And.intro r31189 (And.intro r31188 (And.intro (And.intro r31185 r31186) r31187))) (And.intro r31197 (And.intro r31196 (And.intro (And.intro (And.intro r31190 r31191) r31192) (And.intro (And.intro r31193 r31194) r31195))))))) r31200) r31201) r31202)) r31204) r31205) r31206)))
end N15.Zonal.PlainTree1
