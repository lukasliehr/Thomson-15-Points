module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000509
import Certificates.Zonal.PlainTree0.Cases.B000510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join447 : Tape.asks OGrid.model0 44 (hex% "3e0a83eafafeaa83e0f83e0f83e0f83e0f8280fabe0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83eaf83e0f83e0fafe0fd900f83e0f83e0f83e0a02a0f8100f83e0f83e9faff5f83e0f8280f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d5b490e8aab84c62ba9265d6726569640001c72272155124356835da2980001ba0a39355caaa2486ac000067697d0aaa4554a8a2486ac62b88555c268921ab10aa000051a48d050f226a45542aa71c29522e214c0000d6953e8aada55caa8000ac71a7") :=
  supply% (And.intro (And.intro r14183 (And.intro r14182 (And.intro r14181 (And.intro (And.intro r14165 (And.intro r14166 (And.intro r14167 r14168))) (And.intro r14180 (And.intro r14179 (And.intro r14178 (And.intro (And.intro (And.intro r14171 (And.intro r14169 r14170)) (And.intro r14176 (And.intro r14175 (And.intro r14174 (And.intro r14172 r14173))))) r14177)))))))) (And.intro r14205 (And.intro r14204 (And.intro r14203 (And.intro (And.intro r14201 r14202) (And.intro r14200 (And.intro r14199 (And.intro (And.intro r14187 (And.intro r14186 (And.intro r14184 r14185))) (And.intro r14198 (And.intro (And.intro (And.intro r14188 (And.intro r14189 r14190)) r14191) (And.intro r14197 (And.intro r14196 (And.intro r14195 (And.intro (And.intro r14192 r14193) r14194))))))))))))))
end N15.Zonal.PlainTree0
