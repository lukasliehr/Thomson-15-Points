module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002515
import Certificates.Zonal.PlainTree0.Joins.J002695
import Certificates.Zonal.PlainTree0.Joins.J002696
import Certificates.Zonal.PlainTree0.Joins.J002697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2698 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a03e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ecf83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fabe0fabe0f8280f83e0f83e0f82a0f83e0f8120a83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "649124356b4b34eba4aec490d5a2486ad8eb80001471abb4b34ebbb2a800094eb4e00040212be49492722486ace6c9932e22ae97d24a8000323853215462ba24c648e4308bb69b11548aae97c00018e1ab90aa925462a80006068a3da55d9558eaf0ae0003a5975ed2c80021284af925249c70a5d954c55622a215524ab859000071cbae00028a12bf4ba527d69640007ff22fa470ad9252489271c2969267365498c861176d500002a70af4eaba5f692600010ac48e71c29000017a44fb49b0d500013b86af22aa249cc64308b44db6d374bed2552c89cd96d2691558c8611769353aadb4dd2fb49348aa0000eac48f0d500013d70a60005ae1abce4498c8611589080002a86ae000169c29800088a44f8f840012c68a3315588aa49710aa64c3c2b80022965d7ecaac75400250c2570009a3696f24a4997580000d4257527d6957b2a800077e4560016afad3f52ec9271c2900001784aea5088556daada55d4aa73193592992d90c22cb22c64d64a64b64308b4e9800027311fd04c000345c29ed2a21554932eb00001aa44fb69a495622aea5400066745198aae15dd956d2ce4938e1480000bc257215dd954c57649398c9ac94c86114c5500004270a642ab413765500013b095c00066e8a3da55c2bba975a59c9212b000019925ea4f8000f8f5abc354c9869265d6eb55d9540001c722b000a41c69c00746dbdb") :=
  supply% (And.intro (And.intro join2695 (And.intro r85049 (And.intro (And.intro (And.intro (And.intro (And.intro r84950 (And.intro (And.intro r84947 r84948) r84949)) r84951) r84952) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r85002 (And.intro (And.intro r85000 (And.intro r84999 (And.intro r84998 (And.intro r84997 join2696)))) r85001)) r85003) r85004) r85005) r85006) (And.intro r85007 r85008))) join2697))) (And.intro (And.intro (And.intro (And.intro r85056 (And.intro (And.intro (And.intro r85052 (And.intro r85053 r85054)) (And.intro r85050 r85051)) r85055)) r85057) (And.intro (And.intro r85058 (And.intro (And.intro r85059 r85060) r85061)) r85062)) r85063))
end N15.Zonal.PlainTree0
