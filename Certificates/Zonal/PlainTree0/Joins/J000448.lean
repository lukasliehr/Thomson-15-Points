module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000509
import Certificates.Zonal.PlainTree0.Cases.B000510
import Certificates.Zonal.PlainTree0.Joins.J000447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join448 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83eaf83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975a124490d5b490e8aab84c62ba9265d6726569640001c72272155124356835da2980001ba0a39355caaa2486ac000067697d0aaa4554a8a2486ac62b88555c268921ab10aa000051a48d050f226a45542aa71c29522e214c0000d6953e8aada55caa8000ac71a700064fb95ec1748ae924d4932eb00001ab95e000f15d2dedaae9550922486adc69b85d18aeda5542bb91348aeb4ab4a8a0d720a163b200033772bc24dcac000068855f4b2b96526aa493522ab055b6a8000d3f5ab") :=
  supply% (And.intro (And.intro r14164 (And.intro r14163 (And.intro r14162 (And.intro r14161 (And.intro r14160 (And.intro r14159 (And.intro r14158 (And.intro (And.intro r14156 r14157) (And.intro (And.intro (And.intro (And.intro r14152 (And.intro r14151 (And.intro (And.intro r14149 (And.intro r14148 (And.intro r14147 (And.intro r14146 (And.intro r14145 (And.intro r14144 (And.intro r14143 (And.intro r14141 r14142)))))))) r14150))) r14153) r14154) r14155))))))))) (And.intro r14215 (And.intro r14214 (And.intro (And.intro (And.intro r14210 r14211) (And.intro r14209 (And.intro r14208 (And.intro r14207 (And.intro join447 r14206))))) (And.intro r14212 r14213)))))
end N15.Zonal.PlainTree0
