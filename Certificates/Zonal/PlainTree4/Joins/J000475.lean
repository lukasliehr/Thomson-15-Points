module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000855
import Certificates.Zonal.PlainTree4.Cases.B000856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join475 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83eba83e0f83e0f83e0f83eff83e0f83e0f83e0f82c0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10736e371a19575490a45750aeda554a8b0aaf2aeea5ce956deca93292650436df7236c075c6859554aba91c349090536155da55d4ba85548aee55ce95549952a292656f640009bdac7") :=
  supply% (And.intro (And.intro (And.intro r14166 (And.intro r14165 (And.intro r14164 (And.intro (And.intro r14162 (And.intro r14161 (And.intro r14160 (And.intro r14159 (And.intro r14158 (And.intro (And.intro r14156 (And.intro r14155 (And.intro (And.intro r14153 (And.intro r14152 (And.intro (And.intro r14150 (And.intro r14149 (And.intro r14147 r14148))) r14151))) r14154))) r14157)))))) r14163)))) r14167) (And.intro r14183 (And.intro r14182 (And.intro (And.intro (And.intro r14179 (And.intro r14178 (And.intro (And.intro r14176 (And.intro r14175 (And.intro r14174 (And.intro r14173 (And.intro r14172 (And.intro r14171 (And.intro (And.intro r14168 r14169) r14170))))))) r14177))) r14180) r14181))))
end N15.Zonal.PlainTree4
